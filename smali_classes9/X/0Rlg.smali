.class public final LX/0Rlg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/webkit/PermissionRequest;

.field public final synthetic A01:LX/0NHl;

.field public final synthetic A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/webkit/PermissionRequest;LX/0NHl;[Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Rlg;->A01:LX/0NHl;

    iput-object p1, p0, LX/0Rlg;->A00:Landroid/webkit/PermissionRequest;

    iput-object p3, p0, LX/0Rlg;->A02:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Rlg;->A01:LX/0NHl;

    iget-object v0, v5, LX/0NHl;->A01:Landroid/webkit/PermissionRequest;

    iget-object v4, p0, LX/0Rlg;->A00:Landroid/webkit/PermissionRequest;

    if-ne v0, v4, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/0NHl;->A01:Landroid/webkit/PermissionRequest;

    iput-object v0, v5, LX/0NHl;->A00:Landroid/app/AlertDialog;

    iget-object v3, p0, LX/0Rlg;->A02:[Ljava/lang/String;

    invoke-virtual {v4}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0NHl;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v3}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0NHl;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v4}, Landroid/webkit/PermissionRequest;->deny()V

    :cond_2
    return-void
.end method
