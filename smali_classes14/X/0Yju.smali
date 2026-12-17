.class public final LX/0Yju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Yju;->$t:I

    iput-object p1, p0, LX/0Yju;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eqy(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0Yju;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Yju;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x28

    new-instance v0, LX/0jnk;

    invoke-direct {v0, p1, v5, v2, v1}, LX/0jnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    const/16 v1, 0x25

    new-instance v0, LX/0jnk;

    invoke-direct {v0, p1, v5, v2, v1}, LX/0jnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
