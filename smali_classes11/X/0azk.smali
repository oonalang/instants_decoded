.class public final LX/0azk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlm;


# instance fields
.field public final synthetic A00:LX/0nnA;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0nnA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0azk;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0azk;->A03:Z

    iput-object p1, p0, LX/0azk;->A00:LX/0nnA;

    iput-object p3, p0, LX/0azk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EME()V
    .locals 0

    return-void
.end method

.method public final bridge ENN()V
    .locals 0

    return-void
.end method

.method public final ENO(Ljava/lang/String;ZZZZZ)Z
    .locals 7

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    if-nez p6, :cond_0

    iget-object v0, p0, LX/0azk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0azk;->A03:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v5, p0, LX/0azk;->A00:LX/0nnA;

    sget-object v4, LX/0L5x;->A0J:LX/0L5x;

    sget-object v3, LX/0KUP;->A05:LX/0KUP;

    invoke-interface {v5, v3, v4, v6}, LX/0nnA;->Gjj(LX/0KUP;LX/0L5x;Z)V

    iget-object v2, p0, LX/0azk;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x438

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v3, v4, v0, v6}, LX/0nnA;->AVR(LX/0KUP;LX/0L5x;Lkotlin/jvm/functions/Function0;Z)V

    return v6
.end method
