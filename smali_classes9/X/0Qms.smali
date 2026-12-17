.class public final LX/0Qms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaH;


# instance fields
.field public final A00:LX/0Q4Z;

.field public final synthetic A01:LX/0dHQ;


# direct methods
.method public constructor <init>(LX/0Q4Z;LX/0dHQ;)V
    .locals 0

    iput-object p2, p0, LX/0Qms;->A01:LX/0dHQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qms;->A00:LX/0Q4Z;

    return-void
.end method


# virtual methods
.method public final AgS(LX/0IZA;LX/0IZA;LX/0O2U;)LX/0IZA;
    .locals 25

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Qms;->A01:LX/0dHQ;

    iget-object v5, v2, LX/0dHQ;->A03:LX/0Q8o;

    const/4 v12, 0x0

    move-object/from16 v24, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0Q8o;->A01:LX/0Q4Z;

    iget-object v1, v3, LX/0Qms;->A00:LX/0Q4Z;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0O2U;->A02:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v5, LX/0Q8o;->A05:LX/0Xwi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v13, LX/0GkX;->A06:LX/0GkX;

    goto :goto_0

    :cond_1
    sget-object v13, LX/0GkX;->A02:LX/0GkX;

    goto :goto_0

    :cond_2
    sget-object v13, LX/0GkX;->A03:LX/0GkX;

    goto :goto_0

    :cond_3
    sget-object v13, LX/0GkX;->A04:LX/0GkX;

    goto :goto_0

    :cond_4
    sget-object v13, LX/0GkX;->A05:LX/0GkX;

    :goto_0
    if-eqz p2, :cond_5

    new-instance v12, LX/0DtY;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v4, v12, LX/0DtY;->A00:LX/0IZA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iget-object v0, v5, LX/0Q8o;->A06:LX/0Mk1;

    move-object/from16 v23, v0

    const/16 v0, 0x20

    new-instance v11, LX/0pBK;

    invoke-direct {v11, v0, v2, v3}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v21, 0x3eb33333    # 0.35f

    const v15, 0x3f59999a    # 0.85f

    const v20, 0x431de8f6    # 157.91f

    const v19, 0x3f4ccccd    # 0.8f

    const-wide/16 v9, 0x14

    const-wide/16 v7, 0x1f4

    const-wide/16 v5, 0x12c

    const/high16 v18, 0x41800000    # 16.0f

    const v0, 0x3f75c28f    # 0.96f

    const v17, 0x43db5333    # 438.65f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v16, 0x43dc0000    # 440.0f

    const v4, 0x43a1228f

    const-wide/16 v2, 0x15e

    new-instance v1, LX/0DBj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DBj;->A03:F

    move/from16 v0, v21

    iput v0, v1, LX/0DBj;->A02:F

    iput v15, v1, LX/0DBj;->A08:F

    move/from16 v0, v20

    iput v0, v1, LX/0DBj;->A01:F

    move/from16 v0, v19

    iput v0, v1, LX/0DBj;->A00:F

    iput v15, v1, LX/0DBj;->A06:F

    iput-wide v9, v1, LX/0DBj;->A0F:J

    iput-wide v7, v1, LX/0DBj;->A0D:J

    iput-wide v7, v1, LX/0DBj;->A0E:J

    iput-wide v5, v1, LX/0DBj;->A0G:J

    move/from16 v0, v18

    iput v0, v1, LX/0DBj;->A07:F

    move/from16 v0, v17

    iput v0, v1, LX/0DBj;->A05:F

    iput v14, v1, LX/0DBj;->A04:F

    move/from16 v0, v16

    iput v0, v1, LX/0DBj;->A0C:F

    iput v14, v1, LX/0DBj;->A09:F

    iput v4, v1, LX/0DBj;->A0B:F

    iput v14, v1, LX/0DBj;->A0A:F

    iput-wide v2, v1, LX/0DBj;->A0H:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5e3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0EgC;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0EgC;->A05:Ljava/lang/String;

    iput-object v13, v3, LX/0EgC;->A03:LX/0GkX;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0EgC;->A00:LX/0IZA;

    iput-object v12, v3, LX/0EgC;->A01:LX/0IZA;

    iput-object v1, v3, LX/0EgC;->A04:LX/0DBj;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0EgC;->A02:LX/0Mk1;

    iput-object v2, v3, LX/0EgC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0EgC;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    sget-object v1, LX/0Qmt;->A00:LX/0Qmt;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v4, v6}, LX/0Qmt;->AgS(LX/0IZA;LX/0IZA;LX/0O2U;)LX/0IZA;

    move-result-object v3

    return-object v3
.end method

.method public final CQS()I
    .locals 5

    iget-object v0, p0, LX/0Qms;->A01:LX/0dHQ;

    iget-object v4, v0, LX/0dHQ;->A03:LX/0Q8o;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0Q8o;->A01:LX/0Q4Z;

    iget-object v0, p0, LX/0Qms;->A00:LX/0Q4Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/0Qms;->A00:LX/0Q4Z;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0Q8o;->A05:LX/0Xwi;

    iget-boolean v0, v4, LX/0Q8o;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto :goto_0
.end method
