.class public final LX/0Qs9;
.super LX/0Ko8;
.source ""


# instance fields
.field public final A00:LX/08LL;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08LL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/0DDq;->A02:LX/0DDq;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, LX/0Ko8;-><init>(LX/0DDq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, LX/0Qs9;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Qs9;->A00:LX/08LL;

    iput-object p7, p0, LX/0Qs9;->A02:Ljava/lang/String;

    return-void
.end method
