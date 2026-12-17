.class public final LX/0WAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcK;


# instance fields
.field public final synthetic A00:LX/0mcJ;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0mcJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0WAV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0WAV;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0WAV;->A00:LX/0mcJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 1

    iget-object v0, p0, LX/0WAV;->A00:LX/0mcJ;

    invoke-interface {v0}, LX/0mcJ;->FZf()V

    return-void
.end method

.method public final FT5(ZZZ)V
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0WAV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0WAV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0WAV;->A00:LX/0mcJ;

    invoke-interface {v0}, LX/0mcJ;->FZf()V

    return-void
.end method
