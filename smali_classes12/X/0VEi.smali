.class public final LX/0VEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga0;


# static fields
.field public static final A00:LX/0VEi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VEi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VEi;->A00:LX/0VEi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E4c(LX/0FwC;)Lkotlin/jvm/functions/Function0;
    .locals 4

    const/4 v0, 0x5

    new-instance v3, LX/0572;

    invoke-direct {v3, p1, v0}, LX/0572;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, LX/0Ukv;

    invoke-direct {v2, p1}, LX/0Ukv;-><init>(LX/0FwC;)V

    invoke-static {p1}, LX/05js;->A00(Landroid/view/View;)LX/05jt;

    move-result-object v0

    iget-object v0, v0, LX/05jt;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    new-instance v0, LX/0iko;

    invoke-direct {v0, v1, p1, v3, v2}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
