.class public final LX/0XDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0XDi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XDi;

    invoke-direct {v0}, LX/0XDi;-><init>()V

    sput-object v0, LX/0XDi;->A00:LX/0XDi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0423;->A02(JJ)I

    move-result v0

    return v0
.end method
