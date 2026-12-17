.class public final LX/0nBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yn;


# static fields
.field public static final A00:LX/0nBb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nBb;

    invoke-direct {v0}, LX/0nBb;-><init>()V

    sput-object v0, LX/0nBb;->A00:LX/0nBb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ees(LX/0jPn;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0coZ;

    invoke-virtual {p1}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "i18n_VoltronFbtLanguagePackSideLoader"

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v1, v1, LX/0coZ;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "voltron sideload success"

    :goto_0
    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "voltron sideload failed"

    goto :goto_0
.end method
