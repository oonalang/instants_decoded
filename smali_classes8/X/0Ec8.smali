.class public final LX/0Ec8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ec8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ec8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ec8;->A00:LX/0Ec8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/madrid/usercard/MadridProfileEntryPoint;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0Mwd;
    .locals 2

    invoke-static {p1, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0Hl1;->A00:LX/0Hl1;

    :goto_0
    check-cast v0, LX/0Mwd;

    return-object v0

    :cond_0
    sget-object v0, LX/0NLb;->A00:LX/0NLb;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Hli;->A00:LX/0Hli;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p3, v0, :cond_3

    sget-object v0, LX/0NLa;->A00:LX/0NLa;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/06V8;

    if-eqz v0, :cond_4

    check-cast p1, LX/06V8;

    iget-object v0, p1, LX/06V8;->A00:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Hlj;->A00:LX/0Hlj;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/06V7;

    if-eqz v0, :cond_5

    sget-object v0, LX/0Hls;->A00:LX/0Hls;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Hlw;->A00:LX/0Hlw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Hly;->A00:LX/0Hly;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Hm0;->A00:LX/0Hm0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Hlv;->A00:LX/0Hlv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Hlz;->A00:LX/0Hlz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0Hlr;->A00:LX/0Hlr;

    goto :goto_0
.end method
