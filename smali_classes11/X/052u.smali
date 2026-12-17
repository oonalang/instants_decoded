.class public final LX/052u;
.super LX/00fx;
.source ""


# instance fields
.field public final synthetic A00:LX/0GIh;


# direct methods
.method public constructor <init>(LX/0GIh;)V
    .locals 0

    iput-object p1, p0, LX/052u;->A00:LX/0GIh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v0, LX/0Im8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/052u;->A00:LX/0GIh;

    iget-object v0, v0, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_0

    new-instance v0, LX/0Im8;

    invoke-direct {v0}, LX/0Im8;-><init>()V

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/00fx;->A01(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
