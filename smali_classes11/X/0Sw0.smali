.class public final LX/0Sw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13bz;


# static fields
.field public static final A00:LX/0Sw0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sw0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Sw0;->A00:LX/0Sw0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DpA(LX/0SFu;)Lkotlin/jvm/functions/Function0;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0SFj;

    invoke-direct {v2, p1, v0}, LX/0SFj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v2, p1}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
