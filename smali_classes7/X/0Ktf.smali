.class public final LX/0Ktf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0Ktf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ktf;

    invoke-direct {v0}, LX/0Ktf;-><init>()V

    sput-object v0, LX/0Ktf;->A00:LX/0Ktf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0XXN;

    check-cast p2, LX/0XXN;

    iget v2, p1, LX/0XXN;->A02:I

    iget v0, p1, LX/0XXN;->A01:I

    mul-int/2addr v2, v0

    iget v1, p2, LX/0XXN;->A02:I

    iget v0, p2, LX/0XXN;->A01:I

    mul-int/2addr v1, v0

    sub-int/2addr v2, v1

    return v2
.end method
