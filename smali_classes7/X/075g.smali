.class public final LX/075g;
.super LX/0Ddk;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/14dz;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Lve;LX/0Cnv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object v2, p2

    move-object/from16 v6, p6

    invoke-static {p2, v6}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0x6f

    const/4 v9, 0x0

    move-object v5, p0

    move-object/from16 v8, p4

    move-object v7, p0

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0Ddk;-><init>(LX/0Lve;LX/008u;IZZ)V

    move-object/from16 v0, p7

    iput-object v0, p0, LX/075g;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, LX/075g;->A00:Ljava/lang/Integer;

    const/16 v7, 0x18

    new-instance v0, LX/0lco;

    move-object v4, p1

    move-object/from16 v3, p3

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v7}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/075g;->A01:LX/14dz;

    return-void
.end method
