.class public final LX/0PqP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/09YC;

.field public final synthetic A07:LX/09ZB;

.field public final synthetic A08:LX/023p;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/06af;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:LX/06af;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/09YC;LX/09ZB;LX/023p;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IIIIIZZZ)V
    .locals 1

    iput-boolean p14, p0, LX/0PqP;->A0D:Z

    iput-object p3, p0, LX/0PqP;->A07:LX/09ZB;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PqP;->A0E:Z

    iput-object p5, p0, LX/0PqP;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0PqP;->A06:LX/09YC;

    iput-object p6, p0, LX/0PqP;->A0C:LX/06af;

    iput p9, p0, LX/0PqP;->A04:I

    iput-object p7, p0, LX/0PqP;->A0A:LX/06af;

    iput-object p8, p0, LX/0PqP;->A0B:LX/06af;

    iput p10, p0, LX/0PqP;->A03:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PqP;->A0F:Z

    iput-object p4, p0, LX/0PqP;->A08:LX/023p;

    iput-object p1, p0, LX/0PqP;->A05:LX/0R3s;

    iput p11, p0, LX/0PqP;->A00:I

    iput p12, p0, LX/0PqP;->A01:I

    iput p13, p0, LX/0PqP;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    move-object/from16 v0, p0

    iget-boolean v4, v0, LX/0PqP;->A0D:Z

    iget-object v8, v0, LX/0PqP;->A07:LX/09ZB;

    iget-boolean v2, v0, LX/0PqP;->A0E:Z

    iget-object v10, v0, LX/0PqP;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0PqP;->A06:LX/09YC;

    iget-object v11, v0, LX/0PqP;->A0C:LX/06af;

    iget v14, v0, LX/0PqP;->A04:I

    iget-object v12, v0, LX/0PqP;->A0A:LX/06af;

    iget-object v13, v0, LX/0PqP;->A0B:LX/06af;

    iget v15, v0, LX/0PqP;->A03:I

    iget-boolean v1, v0, LX/0PqP;->A0F:Z

    iget-object v9, v0, LX/0PqP;->A08:LX/023p;

    iget-object v6, v0, LX/0PqP;->A05:LX/0R3s;

    iget v3, v0, LX/0PqP;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v16

    iget v3, v0, LX/0PqP;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PqP;->A02:I

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v5 .. v21}, LX/0LRJ;->A02(LX/14az;LX/0R3s;LX/09YC;LX/09ZB;LX/023p;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
