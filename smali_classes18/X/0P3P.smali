.class public final LX/0P3P;
.super LX/0oJn;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0nCT;)LX/0nh8;
    .locals 10

    invoke-virtual {p0}, LX/0nCT;->A0K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/0nCT;->A0K()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/0nCT;->A0G()J

    move-result-wide v6

    invoke-virtual {p0}, LX/0nCT;->A0G()J

    move-result-wide v8

    iget-object v2, p0, LX/0nCT;->A02:[B

    iget v1, p0, LX/0nCT;->A01:I

    iget v0, p0, LX/0nCT;->A00:I

    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    new-instance v2, LX/0nh8;

    invoke-direct/range {v2 .. v9}, LX/0nh8;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    return-object v2
.end method
