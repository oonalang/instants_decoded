.class public final synthetic LX/0viA;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0viA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0viA;

    invoke-direct {v0}, LX/0viA;-><init>()V

    sput-object v0, LX/0viA;->A00:LX/0viA;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qNK;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "value"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qNK;

    invoke-virtual {p1}, LX/0qNK;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
