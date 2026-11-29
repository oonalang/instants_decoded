.class public final LX/0Yr2;
.super LX/0qEc;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0mHh;

.field public final A02:LX/0lKM;

.field public final A03:LX/0LJi;

.field public final A04:LX/0yB0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mHh;LX/0ZiI;LX/12zv;LX/0yB0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    const v8, 0x7f13201f

    const v9, 0x7f082895

    sget-object v4, LX/0Ztr;->A0Y:LX/0Ztr;

    const v10, 0x7f1326ee

    sget-object v0, LX/0ZiI;->A05:LX/0ZiI;

    move-object v3, p3

    if-ne p3, v0, :cond_0

    new-instance v5, LX/0qDx;

    move-object/from16 v0, p4

    invoke-direct {v5, p3, v4, v0}, LX/0qDx;-><init>(LX/0ZiI;LX/0Ztr;LX/12zv;)V

    :goto_0
    check-cast v5, LX/12Zj;

    const/16 v11, 0x240

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v11}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/0Yr2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, p0, LX/0Yr2;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0Yr2;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0Yr2;->A04:LX/0yB0;

    iput-object p2, p0, LX/0Yr2;->A01:LX/0mHh;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0Yr2;->A06:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0Yr2;->A09:Z

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0Yr2;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0LJi;

    invoke-direct {v0, p1}, LX/0LJi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Yr2;->A03:LX/0LJi;

    new-instance v0, LX/0lKM;

    invoke-direct {v0, p1}, LX/0lKM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Yr2;->A02:LX/0lKM;

    return-void

    :cond_0
    new-instance v5, LX/0qDl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
