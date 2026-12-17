.class public final LX/0PbH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/06af;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;FFII)V
    .locals 1

    iput-object p7, p0, LX/0PbH;->A0A:LX/06af;

    iput-object p1, p0, LX/0PbH;->A04:LX/0R3s;

    iput p8, p0, LX/0PbH;->A01:F

    iput p9, p0, LX/0PbH;->A00:F

    iput-object p2, p0, LX/0PbH;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0PbH;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0PbH;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0PbH;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0PbH;->A05:Ljava/lang/String;

    iput p10, p0, LX/0PbH;->A02:I

    iput p11, p0, LX/0PbH;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v8, p0, LX/0PbH;->A0A:LX/06af;

    iget-object v2, p0, LX/0PbH;->A04:LX/0R3s;

    iget v9, p0, LX/0PbH;->A01:F

    iget v10, p0, LX/0PbH;->A00:F

    iget-object v3, p0, LX/0PbH;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0PbH;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0PbH;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0PbH;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0PbH;->A05:Ljava/lang/String;

    iget v0, p0, LX/0PbH;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PbH;->A03:I

    invoke-static/range {v1 .. v12}, LX/0MOY;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;FFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
