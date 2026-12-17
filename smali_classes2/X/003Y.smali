.class public abstract LX/003Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/003Y;

.field public static final A01:LX/003Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/003Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/003Y;->A00:LX/003Y;

    new-instance v0, LX/003e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/003Y;->A01:LX/003Y;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;J)Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/003e;

    if-eqz v0, :cond_1

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, p2, p3}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LaZ;

    move-object v0, v2

    check-cast v0, LX/0xal;

    iget-boolean v0, v0, LX/0xal;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v0, v1, 0x2

    if-nez v1, :cond_0

    const/16 v0, 0xa

    :cond_0
    invoke-interface {v2, v0}, LX/1LaZ;->EOu(I)LX/1LaZ;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v0

    :cond_1
    const/16 v0, 0xa

    invoke-static {p1, v0, p2, p3}, LX/003Z;->A00(Ljava/lang/Object;IJ)Ljava/util/List;

    move-result-object v2

    :cond_2
    return-object v2
.end method
