.class public final LX/0MTx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0HCI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ISk;

.field public A02:LX/0LoF;

.field public A03:LX/0MzF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HCI;->A05:LX/0HCI;

    sput-object v0, LX/0MTx;->A04:LX/0HCI;

    return-void
.end method

.method public static final A00(LX/0UA5;LX/0Gwv;LX/0MTx;LX/0LoN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-interface {v2}, LX/0UA5;->DHy()Z

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v7, p4

    move-object/from16 v15, p5

    if-eq v1, v0, :cond_0

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0MTx;->A02:LX/0LoF;

    sget-object v4, LX/0MTx;->A04:LX/0HCI;

    sget-object v10, LX/0Gyh;->A02:LX/0Gyh;

    const/4 v5, 0x0

    const-string v6, "checkout"

    const-string v8, "checkElement"

    const/16 p0, 0x0

    move-object v9, v3

    move-object v11, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-virtual/range {v9 .. v16}, LX/0LoF;->A04(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, p6

    move-object v9, v5

    move-object v11, v5

    invoke-virtual/range {v3 .. v11}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v4, p1

    move-object/from16 v3, p3

    if-eqz p3, :cond_1

    const-string v1, "error_code"

    iget-object v0, v4, LX/0Gwv;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0LoN;->A00()V

    :cond_1
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/047O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/047O;->A02:Ljava/lang/String;

    iput-object v15, v1, LX/047O;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/047O;->A00:LX/0Gwv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UA5;->FIk(LX/0HOM;)V

    if-eqz p3, :cond_2

    invoke-virtual {v3}, LX/0LoN;->A02()V

    :cond_2
    return-void
.end method
