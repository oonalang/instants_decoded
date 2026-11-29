.class public final LX/0Roi;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0NTg;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p8, p0, LX/0Roi;->$t:I

    iput-object p4, p0, LX/0Roi;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Roi;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Roi;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Roi;->A05:Ljava/lang/String;

    iput p7, p0, LX/0Roi;->A00:I

    iput-object p6, p0, LX/0Roi;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Roi;->A07:Z

    iput-object p2, p0, LX/0Roi;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0Roi;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NTg;

    iget-object v2, p0, LX/0Roi;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0Roi;->A02:Ljava/lang/Object;

    check-cast v0, LX/08FG;

    iget-object v4, p0, LX/0Roi;->A05:Ljava/lang/String;

    iget v6, p0, LX/0Roi;->A00:I

    iget-object v5, p0, LX/0Roi;->A06:Ljava/lang/String;

    iget-boolean v7, p0, LX/0Roi;->A07:Z

    iget-object v1, p0, LX/0Roi;->A01:Ljava/lang/Object;

    check-cast v1, LX/08DY;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, LX/0NTg;->A01(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0NTg;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
