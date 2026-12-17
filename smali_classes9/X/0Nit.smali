.class public final LX/0Nit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05jn;


# static fields
.field public static final A00:LX/0Nit;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nit;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nit;->A00:LX/0Nit;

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

    new-instance v2, LX/0SFj;

    invoke-direct {v2, p1, v0}, LX/0SFj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v2, p1}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
