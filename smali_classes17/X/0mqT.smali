.class public final LX/0mqT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mqT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mqT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mqT;->A00:LX/0mqT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/15fz;)LX/0mzP;
    .locals 4

    invoke-interface {p0}, LX/15fz;->C5h()LX/0mzP;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0lxH;->A0K:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0nEt;->A01(LX/0mzP;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A03:LX/0jFp;

    invoke-virtual {v1, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0nGr;->A01(LX/0nEt;Z)LX/0mzP;

    move-result-object p0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0nPO;->A09(LX/0mzP;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_1
    move-object p0, v2

    goto :goto_0

    :cond_2
    return-object v1
.end method
