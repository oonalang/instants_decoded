.class public final LX/0Qne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0Qne;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qne;

    invoke-direct {v0}, LX/0Qne;-><init>()V

    sput-object v0, LX/0Qne;->A00:LX/0Qne;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "hashCode"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
