.class public final LX/0Kuy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/ToIntFunction;


# static fields
.field public static final A00:LX/0Kuy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kuy;

    invoke-direct {v0}, LX/0Kuy;-><init>()V

    sput-object v0, LX/0Kuy;->A00:LX/0Kuy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic applyAsInt(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    return v0
.end method
