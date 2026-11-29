.class public final LX/0a1N;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FII)V
    .locals 1

    iput p4, p0, LX/0a1N;->$t:I

    iput p3, p0, LX/0a1N;->A01:I

    iput p2, p0, LX/0a1N;->A00:F

    iput-object p1, p0, LX/0a1N;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0a1N;->$t:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/0a1N;->A01:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0a1N;->A00:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0a1N;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ubc;

    invoke-virtual {v0}, LX/0Ubc;->A02()F

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0a1N;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GrV;

    iget-object v0, v0, LX/0GrV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v3, p0, LX/0a1N;->A01:I

    iget v2, p0, LX/0a1N;->A00:F

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0ca9;

    invoke-static {v1}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0OSq;->A00(LX/06kw;FI)LX/06kw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
