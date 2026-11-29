.class public final LX/0Znx;
.super LX/0FMz;
.source ""


# instance fields
.field public final synthetic A00:LX/1OAK;

.field public final synthetic A01:LX/0b1x;


# direct methods
.method public constructor <init>(LX/1OAK;LX/0b1x;)V
    .locals 0

    iput-object p2, p0, LX/0Znx;->A01:LX/0b1x;

    iput-object p1, p0, LX/0Znx;->A00:LX/1OAK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjk(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/0Znx;->A01:LX/0b1x;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUb;

    iget-object v1, v0, LX/0IUb;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Znx;->A00:LX/1OAK;

    check-cast v0, LX/0K9W;

    iget-object v0, v0, LX/0K9W;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
