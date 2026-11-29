.class public final LX/0XWo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0XC4;

.field public static final A09:LX/0XWo;

.field public static final A0A:LX/0XWo;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v9, LX/0XC4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput-object v9, LX/0XWo;->A08:LX/0XC4;

    sget-object v0, LX/0a8r;->A00:LX/0a8r;

    const/16 v10, 0x11

    invoke-static {v0, v10}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v11

    sget-object v1, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v7

    const/16 v1, 0xd

    new-instance v6, LX/0elP;

    invoke-direct {v6, v9, v1}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xe

    new-instance v5, LX/0elP;

    invoke-direct {v5, v9, v8}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v4, LX/0465;

    invoke-direct {v4, v0}, LX/0465;-><init>(I)V

    new-instance v3, LX/0vml;

    invoke-direct {v3, v1}, LX/0vml;-><init>(I)V

    const/4 v0, 0x7

    new-instance v2, LX/0jA0;

    invoke-direct {v2, v0}, LX/0jA0;-><init>(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0jA0;

    invoke-direct {v0, v1}, LX/0jA0;-><init>(I)V

    new-instance v1, LX/0XWo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XWo;->A07:LX/07xo;

    iput-object v7, v1, LX/0XWo;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0XWo;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0XWo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0XWo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0XWo;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0XWo;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0XWo;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0XWo;->A09:LX/0XWo;

    const/16 v0, 0xc

    new-instance v7, LX/0465;

    invoke-direct {v7, v0}, LX/0465;-><init>(I)V

    new-instance v6, LX/0BSF;

    invoke-direct {v6, v10}, LX/0BSF;-><init>(I)V

    const/16 v0, 0xf

    new-instance v5, LX/0elP;

    invoke-direct {v5, v9, v0}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0elP;

    invoke-direct {v4, v9, v0}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0vml;

    invoke-direct {v3, v8}, LX/0vml;-><init>(I)V

    const/16 v0, 0x9

    new-instance v2, LX/0jA0;

    invoke-direct {v2, v0}, LX/0jA0;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/0XWo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XWo;->A07:LX/07xo;

    iput-object v6, v1, LX/0XWo;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0XWo;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0XWo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0XWo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0XWo;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0XWo;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0XWo;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0XWo;->A0A:LX/0XWo;

    return-void
.end method
