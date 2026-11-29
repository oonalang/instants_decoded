.class public final synthetic LX/0ZgN;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# static fields
.field public static final A00:LX/0ZgN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZgN;

    invoke-direct {v0}, LX/0ZgN;-><init>()V

    sput-object v0, LX/0ZgN;->A00:LX/0ZgN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Ljava/io/RandomAccessFile;

    const-string v4, "<init>(Ljava/io/File;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, p2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
