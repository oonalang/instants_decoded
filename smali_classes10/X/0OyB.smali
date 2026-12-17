.class public final LX/0OyB;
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

.field public final synthetic A05:LX/09M5;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZZ)V
    .locals 1

    iput-object p3, p0, LX/0OyB;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0OyB;->A08:Z

    iput-object p2, p0, LX/0OyB;->A05:LX/09M5;

    iput-object p4, p0, LX/0OyB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0OyB;->A04:LX/0R3s;

    iput-wide p7, p0, LX/0OyB;->A02:J

    iput-wide p9, p0, LX/0OyB;->A03:J

    iput-boolean p12, p0, LX/0OyB;->A09:Z

    iput p5, p0, LX/0OyB;->A00:I

    iput p6, p0, LX/0OyB;->A01:I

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

    iget-object v4, p0, LX/0OyB;->A06:Ljava/lang/String;

    iget-boolean v12, p0, LX/0OyB;->A08:Z

    iget-object v3, p0, LX/0OyB;->A05:LX/09M5;

    iget-object v5, p0, LX/0OyB;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OyB;->A04:LX/0R3s;

    iget-wide v8, p0, LX/0OyB;->A02:J

    iget-wide v10, p0, LX/0OyB;->A03:J

    iget-boolean v13, p0, LX/0OyB;->A09:Z

    iget v0, p0, LX/0OyB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OyB;->A01:I

    invoke-static/range {v1 .. v13}, LX/0LFD;->A00(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
