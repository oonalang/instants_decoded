.class public final LX/0lFA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lFA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lFA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lFA;->A00:LX/0lFA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Tox;LX/0Tj3;LX/0mln;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Tox;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p3, LX/0mln;->A1E:LX/0RRf;

    invoke-virtual {p1}, LX/0Tox;->A1I()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RRf;->A04:LX/0RRf;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0RRf;->A03:LX/0RRf;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p3, LX/0mln;->A1E:LX/0RRf;

    sget-object v0, LX/0RRf;->A03:LX/0RRf;

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {p2}, LX/0Tj3;->A0H()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/0mln;->A1E:LX/0RRf;

    if-nez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method
