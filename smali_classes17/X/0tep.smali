.class public final LX/0tep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zG;
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/0tep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0tep;->A00:LX/0tep;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final AyB(LX/07ky;)LX/17zn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EOY(LX/07ky;)LX/11zG;
    .locals 0

    return-object p0
.end method

.method public final FjD(LX/11zG;)LX/11zG;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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
