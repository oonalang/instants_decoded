.class public final LX/0bgK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final synthetic A01:LX/04ip;


# direct methods
.method public constructor <init>(LX/04ip;)V
    .locals 1

    iput-object p1, p0, LX/0bgK;->A01:LX/04ip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1F:I

    iput v0, p0, LX/0bgK;->A00:I

    return-void
.end method
