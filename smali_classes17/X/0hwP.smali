.class public final LX/0hwP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnTouchListener;

.field public A01:Landroid/view/View;

.field public A02:LX/12Zf;

.field public A03:LX/0iki;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hwP;->A03:LX/0iki;

    iput-object v0, p0, LX/0hwP;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0hwP;->A00:Landroid/view/View$OnTouchListener;

    iput-object v0, p0, LX/0hwP;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0hwP;->A02:LX/12Zf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
