.class public final LX/0hxM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pgz;

.field public static final A01:[Ljava/lang/reflect/Field;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0pgz;

    invoke-direct {v4}, LX/0pgz;-><init>()V

    sput-object v4, LX/0hxM;->A00:LX/0pgz;

    iget-object v0, v4, LX/0pgz;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0pgz;->A00(LX/0pgz;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    iget-object v0, v4, LX/0pgz;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0pgz;->A00(LX/0pgz;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    iget-object v0, v4, LX/0pgz;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0pgz;->A00(LX/0pgz;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iget-object v0, v4, LX/0pgz;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0pgz;->A00(LX/0pgz;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/0hxM;->A01:[Ljava/lang/reflect/Field;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0pfe;LX/0nCo;)LX/0pgz;
    .locals 3

    if-nez p0, :cond_0

    sget-object p1, LX/0hxM;->A00:LX/0pgz;

    return-object p1

    :cond_0
    iget-object v0, p1, LX/0nCo;->A01:LX/0pfu;

    iget-object v1, v0, LX/0pfu;->A08:LX/0piA;

    new-instance v0, LX/0nCp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0nCp;->A00:LX/0piA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object p1, LX/0hxM;->A01:[Ljava/lang/reflect/Field;

    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance p1, LX/0pgz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0pgz;->A01:Ljava/lang/String;

    iput-object v2, p1, LX/0pgz;->A03:Ljava/lang/String;

    iput-object v1, p1, LX/0pgz;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/0pgz;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method
