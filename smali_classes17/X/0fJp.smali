.class public abstract LX/0fJp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0b5x;)LX/0X0O;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0b5x;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    const v1, 0x7f130c64

    if-eq v3, v0, :cond_1

    :cond_0
    const v1, 0x7f131bfd

    :cond_1
    new-array v0, v6, [Ljava/lang/Object;

    new-instance v4, LX/0N5t;

    invoke-direct {v4, v0, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    if-eq v3, v6, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f130c63

    new-instance v2, LX/0N5t;

    invoke-direct {v2, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    :cond_2
    new-array v3, v6, [Ljava/lang/Object;

    const v1, 0x7f130c62

    :goto_0
    new-instance v0, LX/0N5t;

    invoke-direct {v0, v3, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0X0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0X0O;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0X0O;->A02:LX/0IQM;

    iput-object v2, v1, LX/0X0O;->A01:LX/0IQM;

    iput-object p0, v1, LX/0X0O;->A03:LX/0b5x;

    iput-object v0, v1, LX/0X0O;->A00:LX/0IQM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {p0}, LX/0fK0;->A00(LX/0b5x;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0JIv;

    invoke-direct {v2, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    if-eq v3, v6, :cond_4

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/0fK0;->A00(LX/0b5x;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const v1, 0x7f131bfc

    goto :goto_0
.end method
