.class public final LX/0imZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0mf8;

.field public static final A09:LX/0imZ;

.field public static final A0A:LX/0imZ;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v4, LX/0mf8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0imZ;->A08:LX/0mf8;

    sget-object v1, LX/0UFo;->A00:LX/0UFo;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v9

    sget-object v1, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v8

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v7

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v6

    const/16 v0, 0x15

    new-instance v5, LX/0pFa;

    invoke-direct {v5, v0}, LX/0pFa;-><init>(I)V

    const/16 v0, 0x11

    new-instance v3, LX/0lLN;

    invoke-direct {v3, v0}, LX/0lLN;-><init>(I)V

    const/16 v0, 0x8

    new-instance v2, LX/0ho0;

    invoke-direct {v2, v0}, LX/0ho0;-><init>(I)V

    const/16 v1, 0x9

    new-instance v0, LX/0ho0;

    invoke-direct {v0, v1}, LX/0ho0;-><init>(I)V

    new-instance v1, LX/0imZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0imZ;->A07:LX/10AB;

    iput-object v8, v1, LX/0imZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0imZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0imZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0imZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0imZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0imZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0imZ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0imZ;->A09:LX/0imZ;

    const/16 v0, 0x16

    new-instance v7, LX/0pFa;

    invoke-direct {v7, v0}, LX/0pFa;-><init>(I)V

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v6

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v5

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v4

    const/16 v0, 0x12

    new-instance v3, LX/0lLN;

    invoke-direct {v3, v0}, LX/0lLN;-><init>(I)V

    const/16 v0, 0xa

    new-instance v2, LX/0ho0;

    invoke-direct {v2, v0}, LX/0ho0;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/0imZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0imZ;->A07:LX/10AB;

    iput-object v6, v1, LX/0imZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0imZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0imZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0imZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0imZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0imZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0imZ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0imZ;->A0A:LX/0imZ;

    return-void
.end method
