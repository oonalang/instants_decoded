.class public final LX/0OiB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    iput-object p3, p0, LX/0OiB;->A04:Ljava/util/List;

    iput-wide p6, p0, LX/0OiB;->A01:J

    iput-object p1, p0, LX/0OiB;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0OiB;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0OiB;->A05:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0OiB;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v5, p0, LX/0OiB;->A04:Ljava/util/List;

    iget-wide v8, p0, LX/0OiB;->A01:J

    iget-object v3, p0, LX/0OiB;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0OiB;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0OiB;->A05:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OiB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0MHC;->A05(LX/14az;LX/096M;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
