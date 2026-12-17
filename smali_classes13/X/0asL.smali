.class public final LX/0asL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ktN;


# static fields
.field public static final A00:LX/0asL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0asL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0asL;->A00:LX/0asL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcH(LX/0lmt;LX/0aDL;LX/0dBD;Ljava/lang/Object;J)LX/0Wg2;
    .locals 11

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    const/4 v5, 0x0

    move-wide/from16 v9, p5

    if-eqz v0, :cond_4

    sget-object v0, LX/0SgE;->A00:LX/0Xht;

    invoke-virtual {v0}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Wl0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Wl0;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p2, LX/0aDL;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0Wg2;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Wg2;

    :goto_0
    invoke-static {p3}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p3}, LX/0dBD;->A05(LX/0dBD;)V

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Wg2;->A00:LX/0Q0L;

    :goto_1
    new-instance v0, LX/0Wme;

    invoke-direct {v0, v1}, LX/0Wme;-><init>(LX/0Q0L;)V

    new-instance v1, LX/0Wl0;

    invoke-direct {v1, v3, v0, p3, v2}, LX/0Wl0;-><init>(Landroid/content/Context;LX/0Wme;Ljava/lang/Object;I)V

    :cond_1
    invoke-static {v1, p1, v9, v10}, LX/0Xuo;->A00(LX/0Wl0;LX/0lmt;J)LX/0Umt;

    move-result-object v2

    invoke-virtual {v1}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wme;->A00()LX/0Q0L;

    move-result-object v1

    new-instance v0, LX/0Wg2;

    invoke-direct {v0, v1, v2, p1, v5}, LX/0Wg2;-><init>(LX/0Q0L;LX/0Umt;LX/0lmt;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    invoke-static {p3}, LX/0dBD;->A05(LX/0dBD;)V

    iget-object v1, p2, LX/0aDL;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0Wg2;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, LX/0Wg2;

    :cond_5
    sget-object v3, LX/0Wg2;->A05:LX/0Xuo;

    invoke-static {p3}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v4

    new-instance v6, LX/0UmZ;

    invoke-direct {v6, p1, p4, v2}, LX/0UmZ;-><init>(LX/0lmt;Ljava/lang/Object;Ljava/util/List;)V

    const/4 v8, -0x1

    invoke-virtual/range {v3 .. v10}, LX/0Xuo;->A03(Landroid/content/Context;LX/0Wg2;LX/0UmZ;Ljava/lang/Object;IJ)LX/0Wg2;

    move-result-object v0

    return-object v0
.end method
