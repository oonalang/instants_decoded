.class public final LX/0oGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ya3;


# instance fields
.field public final synthetic A00:LX/0VqE;


# direct methods
.method public constructor <init>(LX/0VqE;)V
    .locals 0

    iput-object p1, p0, LX/0oGi;->A00:LX/0VqE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQ6(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://play.google.com/store/apps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oGi;->A00:LX/0VqE;

    invoke-virtual {v0}, LX/0VqE;->A3H()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method
