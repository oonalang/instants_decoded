.class public final LX/06Oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fll(LX/0phJ;LX/0j4l;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p3, v0}, LX/0bJA;->A00(Ljava/util/Collection;Ljava/util/Collection;)LX/0aOI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Flu(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;
    .locals 1

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p3, v0}, LX/0bJA;->A00(Ljava/util/Collection;Ljava/util/Collection;)LX/0aOI;

    move-result-object v0

    return-object v0
.end method
