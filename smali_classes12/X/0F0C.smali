.class public final LX/0F0C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05jo;


# static fields
.field public static final A00:LX/0F0C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F0C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0F0C;->A00:LX/0F0C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E4b(LX/06km;)Lkotlin/jvm/functions/Function0;
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/0572;

    invoke-direct {v2, p1, v0}, LX/0572;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x0

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v1, p1, v2}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
