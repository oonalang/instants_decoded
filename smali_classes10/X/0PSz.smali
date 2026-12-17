.class public final LX/0PSz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0StO;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0StO;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 1

    iput-object p3, p0, LX/0PSz;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0PSz;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0PSz;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0PSz;->A06:Ljava/lang/String;

    iput p7, p0, LX/0PSz;->A02:I

    iput p8, p0, LX/0PSz;->A03:I

    iput-object p2, p0, LX/0PSz;->A05:LX/0R3s;

    iput-object p1, p0, LX/0PSz;->A04:LX/0StO;

    iput-boolean p11, p0, LX/0PSz;->A0A:Z

    iput p9, p0, LX/0PSz;->A00:I

    iput p10, p0, LX/0PSz;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0PSz;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0PSz;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0PSz;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0PSz;->A06:Ljava/lang/String;

    iget v8, p0, LX/0PSz;->A02:I

    iget v9, p0, LX/0PSz;->A03:I

    iget-object v3, p0, LX/0PSz;->A05:LX/0R3s;

    iget-object v1, p0, LX/0PSz;->A04:LX/0StO;

    iget-boolean v12, p0, LX/0PSz;->A0A:Z

    iget v0, p0, LX/0PSz;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PSz;->A01:I

    invoke-static/range {v1 .. v12}, LX/0J0M;->A00(LX/0StO;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
