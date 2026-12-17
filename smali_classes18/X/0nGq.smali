.class public final LX/0nGq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# static fields
.field public static final A00:LX/0nGq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nGq;

    invoke-direct {v0}, LX/0nGq;-><init>()V

    sput-object v0, LX/0nGq;->A00:LX/0nGq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    sget-object v0, LX/0hiV;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method
