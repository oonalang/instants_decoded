.class public final synthetic LX/0vmo;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukn;


# static fields
.field public static final A00:LX/0vmo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vmo;

    invoke-direct {v0}, LX/0vmo;-><init>()V

    sput-object v0, LX/0vmo;->A00:LX/0vmo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LGr;

    const-string v4, "<init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timespent/time/timeprovider/TimeProvider;Lcom/instagram/wellbeing/timespent/time/TimeSpentInfra;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v5, 0x0

    const/16 v1, 0x9

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    move-object v9, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0T1z;

    check-cast v2, LX/0RFw;

    check-cast v9, LX/10AB;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, v9, v4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v7, v8}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0LGr;

    invoke-direct/range {v0 .. v9}, LX/0aSP;-><init>(Lcom/instagram/common/session/UserSession;LX/0RFw;LX/0T1z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    return-object v0
.end method
