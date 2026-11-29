.class public final LX/0UB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0a0p;

    invoke-direct {v1, v0, p1, p0}, LX/0a0p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {p2, v0, v1}, LX/0N2D;->A00(LX/0faJ;LX/0fhm;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "EditsLayeredAudioStep"

    return-object v0
.end method
