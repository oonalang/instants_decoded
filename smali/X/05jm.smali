.class public final LX/05jm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05jn;


# static fields
.field public static final A00:LX/05jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05jm;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05jm;->A00:LX/05jm;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Dp9(LX/06kf;)Lkotlin/jvm/functions/Function0;
    .locals 3

    .line 0
    new-instance v2, LX/0Q49;

    .line 1
    .line 2
    invoke-direct {v2, p1}, LX/0Q49;-><init>(LX/06kf;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LX/05jo;

    .line 9
    .line 10
    invoke-direct {v1, p1}, LX/05jo;-><init>(LX/06kf;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, LX/05jr;->A00(Landroid/view/View;)LX/05js;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LX/05js;->A00:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/0Q48;

    .line 23
    .line 24
    invoke-direct {v0, p1, v2, v1}, LX/0Q48;-><init>(LX/06kf;LX/0Q49;LX/05jq;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
