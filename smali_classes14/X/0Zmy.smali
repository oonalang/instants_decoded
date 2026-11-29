.class public final LX/0Zmy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Zmy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zmy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zmy;->A00:LX/0Zmy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mln;)V
    .locals 1

    invoke-virtual {p0}, LX/0mln;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mln;->A4u:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0Tne;

    if-eqz v0, :cond_0

    sget-object v0, LX/0oca;->A00:LX/0oca;

    invoke-static {p0, v0}, LX/0Zcr;->A02(LX/0mln;LX/0xan;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0mln;IIJ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-lez p3, :cond_0

    sub-int/2addr p3, p2

    const/4 v0, 0x1

    if-gt v0, p3, :cond_0

    long-to-int v0, p4

    const/4 v2, 0x1

    if-le p3, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p1, LX/0mln;->A4s:LX/0gFl;

    iget-object v0, v1, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    if-nez v2, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method
