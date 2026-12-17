.class public final LX/0nDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Fcl;


# static fields
.field public static final A00:LX/0nDj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nDj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nDj;->A00:LX/0nDj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0piA;)LX/0IWZ;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v3}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v1

    const-class v0, LX/1Fcl;

    invoke-virtual {v1, v0}, LX/0IWZ;->A0E(Ljava/lang/Class;)LX/0IWZ;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0IYU;

    iget-object v0, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v0, v0, LX/0phz;->A01:[LX/0IWZ;

    array-length v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "Cannot find OUT type parameter for Converter of type "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Adl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final C8A(LX/0piA;)LX/0IWZ;
    .locals 2

    invoke-virtual {p0, p1}, LX/0nDj;->A00(LX/0piA;)LX/0IWZ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v0

    return-object v0
.end method

.method public final CaV(LX/0piA;)LX/0IWZ;
    .locals 2

    invoke-virtual {p0, p1}, LX/0nDj;->A00(LX/0piA;)LX/0IWZ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v0

    return-object v0
.end method
