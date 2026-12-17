.class public final synthetic LX/03GA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic A00:LX/00Do;


# direct methods
.method public synthetic constructor <init>(LX/00Do;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03GA;->A00:LX/00Do;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 1

    iget-object v0, p0, LX/03GA;->A00:LX/00Do;

    iget-object v0, v0, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AB7:Z

    return v0
.end method
