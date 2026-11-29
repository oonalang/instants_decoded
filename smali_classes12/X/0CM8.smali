.class public final synthetic LX/0CM8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0BNG;

.field public final synthetic A04:LX/0F13;

.field public final synthetic A05:LX/0DHI;

.field public final synthetic A06:LX/0gAJ;

.field public final synthetic A07:LX/0dvm;

.field public final synthetic A08:LX/0dAP;

.field public final synthetic A09:LX/0dvn;

.field public final synthetic A0A:LX/0gA2;

.field public final synthetic A0B:LX/0TMz;

.field public final synthetic A0C:LX/0gA3;

.field public final synthetic A0D:LX/0F1p;

.field public final synthetic A0E:LX/0398;

.field public final synthetic A0F:LX/0CWA;

.field public final synthetic A0G:LX/07xo;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public synthetic constructor <init>(LX/0BNG;LX/0F13;LX/0DHI;LX/0gAJ;LX/0dvm;LX/0dAP;LX/0dvn;LX/0gA2;LX/0TMz;LX/0gA3;LX/0F1p;LX/0398;LX/0CWA;LX/07xo;IIIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0CM8;->A0B:LX/0TMz;

    iput-object p11, p0, LX/0CM8;->A0D:LX/0F1p;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0CM8;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0CM8;->A0J:Z

    iput-object p4, p0, LX/0CM8;->A06:LX/0gAJ;

    iput-object p13, p0, LX/0CM8;->A0F:LX/0CWA;

    iput-object p3, p0, LX/0CM8;->A05:LX/0DHI;

    iput-object p5, p0, LX/0CM8;->A07:LX/0dvm;

    iput-object p8, p0, LX/0CM8;->A0A:LX/0gA2;

    iput-object p14, p0, LX/0CM8;->A0G:LX/07xo;

    iput-object p2, p0, LX/0CM8;->A04:LX/0F13;

    iput-object p12, p0, LX/0CM8;->A0E:LX/0398;

    iput-object p10, p0, LX/0CM8;->A0C:LX/0gA3;

    iput-object p6, p0, LX/0CM8;->A08:LX/0dAP;

    iput-object p7, p0, LX/0CM8;->A09:LX/0dvn;

    iput-object p1, p0, LX/0CM8;->A03:LX/0BNG;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0CM8;->A0H:Z

    move/from16 v0, p15

    iput v0, p0, LX/0CM8;->A00:I

    move/from16 v0, p16

    iput v0, p0, LX/0CM8;->A01:I

    move/from16 v0, p17

    iput v0, p0, LX/0CM8;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    iget-object v1, v0, LX/0CM8;->A0B:LX/0TMz;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0CM8;->A0D:LX/0F1p;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0CM8;->A0I:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0CM8;->A0J:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/0CM8;->A06:LX/0gAJ;

    iget-object v12, v0, LX/0CM8;->A0F:LX/0CWA;

    iget-object v11, v0, LX/0CM8;->A05:LX/0DHI;

    iget-object v10, v0, LX/0CM8;->A07:LX/0dvm;

    iget-object v9, v0, LX/0CM8;->A0A:LX/0gA2;

    iget-object v8, v0, LX/0CM8;->A0G:LX/07xo;

    iget-object v7, v0, LX/0CM8;->A04:LX/0F13;

    iget-object v6, v0, LX/0CM8;->A0E:LX/0398;

    iget-object v5, v0, LX/0CM8;->A0C:LX/0gA3;

    iget-object v4, v0, LX/0CM8;->A08:LX/0dAP;

    iget-object v3, v0, LX/0CM8;->A09:LX/0dvn;

    iget-object v2, v0, LX/0CM8;->A03:LX/0BNG;

    iget-boolean v1, v0, LX/0CM8;->A0H:Z

    iget v14, v0, LX/0CM8;->A00:I

    iget v13, v0, LX/0CM8;->A01:I

    iget v0, v0, LX/0CM8;->A02:I

    check-cast v19, LX/0Xwn;

    sget-object v16, LX/0CM7;->A00:LX/0dvn;

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, LX/08fC;->A01(I)I

    move-result v24

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v25

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move/from16 v26, v0

    move/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v21

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move-object v12, v15

    move-object v13, v10

    move-object v14, v4

    move-object v15, v3

    move-object v9, v2

    move-object v10, v7

    invoke-static/range {v9 .. v29}, LX/0CM7;->A00(LX/0BNG;LX/0F13;LX/0DHI;LX/0gAJ;LX/0dvm;LX/0dAP;LX/0dvn;LX/0gA2;LX/0TMz;LX/0gA3;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/07xo;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
