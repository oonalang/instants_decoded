.class public final LX/0Xml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nak;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Xml;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqH(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0Xml;->$t:I

    if-nez v0, :cond_0

    sget-object v2, LX/0HWz;->A00:LX/0HWz;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to refresh messages reason: %s"

    invoke-static {v2, v0, v1}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FSh(Ljava/util/List;)V
    .locals 3

    iget v0, p0, LX/0Xml;->$t:I

    if-nez v0, :cond_0

    sget-object v2, LX/0HWz;->A00:LX/0HWz;

    invoke-static {p1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Successfully refreshed %d messages"

    invoke-static {v2, v0, v1}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
