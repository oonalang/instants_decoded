.class public final LX/0OzD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V
    .locals 1

    iput-object p3, p0, LX/0OzD;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0OzD;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0OzD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0OzD;->A05:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0OzD;->A09:Z

    iput-wide p8, p0, LX/0OzD;->A03:J

    iput-wide p10, p0, LX/0OzD;->A02:J

    iput-object p1, p0, LX/0OzD;->A04:LX/0R3s;

    iput p6, p0, LX/0OzD;->A00:I

    iput p7, p0, LX/0OzD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OzD;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0OzD;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0OzD;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OzD;->A05:Ljava/lang/Integer;

    iget-boolean v13, p0, LX/0OzD;->A09:Z

    iget-wide v9, p0, LX/0OzD;->A03:J

    iget-wide v11, p0, LX/0OzD;->A02:J

    iget-object v2, p0, LX/0OzD;->A04:LX/0R3s;

    iget v0, p0, LX/0OzD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OzD;->A01:I

    invoke-static/range {v1 .. v13}, LX/0LDH;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
