.class public final LX/0mZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final A00:LX/0mZf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mZf;

    invoke-direct {v0}, LX/0mZf;-><init>()V

    sput-object v0, LX/0mZf;->A00:LX/0mZf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    sget-object v0, LX/0mLt;->A01:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/0mLt;->A00:LX/0mLt;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/0mLt;->A03(Landroid/view/View;LX/0mLt;F)V

    :cond_0
    return-void
.end method
