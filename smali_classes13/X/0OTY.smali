.class public final LX/0OTY;
.super LX/0kvA;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0OTY;->$t:I

    invoke-direct {p0}, LX/0kvA;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(LX/0Y6k;LX/0Y2N;Ljava/lang/Object;I)LX/0poF;
    .locals 3

    iget v1, p0, LX/0OTY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p3, LX/0Umh;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0ce2;

    invoke-direct {v0, p3, p1, p4}, LX/0ce2;-><init>(LX/0Umh;LX/0Y6k;I)V

    return-object v0

    :cond_0
    check-cast p3, LX/0QQO;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0IVs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0IVs;->A02:LX/0QQO;

    iput p4, v2, LX/0IVs;->A00:I

    iput-object p1, v2, LX/0IVs;->A03:LX/0Y6k;

    iput-object p2, v2, LX/0IVs;->A04:LX/0Y2N;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IVs;->A01:J

    goto :goto_0

    :cond_1
    check-cast p3, LX/0OXM;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0ce1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0ce1;->A02:LX/0OXM;

    iput p4, v2, LX/0ce1;->A00:I

    iput-object p1, v2, LX/0ce1;->A03:LX/0Y6k;

    iput-object p2, v2, LX/0ce1;->A04:LX/0Y2N;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ce1;->A01:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0K(LX/0poF;)Z
    .locals 1

    iget v0, p0, LX/0OTY;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0kvA;->A0K(LX/0poF;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
