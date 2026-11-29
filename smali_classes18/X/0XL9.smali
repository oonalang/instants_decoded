.class public final synthetic LX/0XL9;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0XL9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XL9;

    invoke-direct {v0}, LX/0XL9;-><init>()V

    sput-object v0, LX/0XL9;->A00:LX/0XL9;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0U7o;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "value"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0U7o;

    iget-object v0, p1, LX/0U7o;->A00:Ljava/lang/String;

    return-object v0
.end method
