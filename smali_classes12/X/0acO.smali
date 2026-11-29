.class public final LX/0acO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fhm;
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/0acO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0acO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0acO;->A00:LX/0acO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final BHa(LX/1Oze;)LX/0gul;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Edq(LX/1Oze;)LX/0fhm;
    .locals 0

    return-object p0
.end method

.method public final Fxu(LX/0fhm;)LX/0fhm;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
