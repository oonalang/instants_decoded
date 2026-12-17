.class public final LX/0fho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0fho;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fho;

    invoke-direct {v0}, LX/0fho;-><init>()V

    sput-object v0, LX/0fho;->A00:LX/0fho;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0UCc;

    check-cast p2, LX/0UCc;

    iget-object v0, p1, LX/0UCc;->A03:LX/0RC1;

    iget v1, v0, LX/0RC1;->A07:I

    iget-object v0, p2, LX/0UCc;->A03:LX/0RC1;

    iget v0, v0, LX/0RC1;->A07:I

    invoke-static {v1, v0}, LX/0996;->A00(II)I

    move-result v0

    return v0
.end method
