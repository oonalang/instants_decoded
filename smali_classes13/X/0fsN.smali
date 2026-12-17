.class public final LX/0fsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/IntPredicate;


# static fields
.field public static final A00:LX/0fsN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fsN;

    invoke-direct {v0}, LX/0fsN;-><init>()V

    sput-object v0, LX/0fsN;->A00:LX/0fsN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    return v0
.end method
