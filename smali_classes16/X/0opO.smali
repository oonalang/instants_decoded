.class public final LX/0opO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05bz;


# static fields
.field public static final A02:LX/0hij;

.field public static volatile A03:LX/05bz;


# instance fields
.field public A00:LX/02he;

.field public A01:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hij;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0opO;->A02:LX/0hij;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final DBu(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opO;->A01:Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0opO;->A00:LX/02he;

    sget-object v1, LX/0jjL;->A00:LX/04Lp;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02hf;->BHo(LX/06jh;LX/04Lp;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0opO;->A01:Ljava/io/File;

    :cond_0
    invoke-static {v0, p1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final E4O(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0opO;->DBu(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final G6h(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0opO;->DBu(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method
