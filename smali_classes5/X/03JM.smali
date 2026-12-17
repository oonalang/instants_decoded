.class public final LX/03JM;
.super LX/0JTc;
.source ""

# interfaces
.implements LX/06cr;
.implements LX/06mi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "XDTEmptyRecord"

    invoke-direct {p0, v0}, LX/0JTc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
