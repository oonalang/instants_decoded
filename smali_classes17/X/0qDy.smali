.class public final LX/0qDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zj;


# instance fields
.field public final synthetic A00:LX/12zv;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/12zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0qDy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0qDy;->A00:LX/12zv;

    iput-object p3, p0, LX/0qDy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Ebb()V
    .locals 0

    return-void
.end method

.method public final bridge Ecg()V
    .locals 0

    return-void
.end method

.method public final Ech(Ljava/lang/String;ZZZZZ)Z
    .locals 7

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0qDy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v5, p0, LX/0qDy;->A00:LX/12zv;

    sget-object v4, LX/0Ztr;->A0a:LX/0Ztr;

    sget-object v3, LX/0ZiI;->A05:LX/0ZiI;

    invoke-interface {v5, v3, v4, v6}, LX/12zv;->GxO(LX/0ZiI;LX/0Ztr;Z)V

    iget-object v2, p0, LX/0qDy;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x161

    new-instance v0, LX/0232;

    invoke-direct {v0, v2, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v4, v0, v6}, LX/12zv;->Gh0(LX/0ZiI;LX/0Ztr;Lkotlin/jvm/functions/Function1;Z)V

    return v6
.end method
