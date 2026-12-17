.class public final LX/0J19;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05jn;


# static fields
.field public static final A00:LX/0J19;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J19;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J19;->A00:LX/0J19;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dp9(LX/06kf;)Lkotlin/jvm/functions/Function0;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0C5s;

    invoke-direct {v2, p1, v0}, LX/0C5s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v1, p1, v2}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
