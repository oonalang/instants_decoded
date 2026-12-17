.class public final LX/0ayn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlm;


# instance fields
.field public final synthetic A00:LX/0nkm;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0nkm;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ayn;->A00:LX/0nkm;

    iput-object p2, p0, LX/0ayn;->A01:Lkotlin/jvm/functions/Function0;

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
    .locals 4

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ayn;->A00:LX/0nkm;

    if-eqz v3, :cond_0

    invoke-interface {v3, p3}, LX/0nkm;->GO4(Z)V

    invoke-interface {v3, p3}, LX/0nkm;->GO3(Z)V

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez p4, :cond_1

    if-eqz p5, :cond_3

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, LX/0ayn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    if-eqz p6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez p2, :cond_5

    if-nez p4, :cond_5

    if-nez p3, :cond_5

    if-eqz p5, :cond_6

    :cond_5
    if-nez p6, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v3, v2, v0}, LX/0nkm;->GiQ(ZZ)V

    :cond_7
    return v1
.end method
