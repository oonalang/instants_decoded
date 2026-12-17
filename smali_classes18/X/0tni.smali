.class public final synthetic LX/0tni;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0tni;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tni;

    invoke-direct {v0}, LX/0tni;-><init>()V

    sput-object v0, LX/0tni;->A00:LX/0tni;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rOz;

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "key"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rOz;

    iget-object v0, p1, LX/0rOz;->A01:Ljava/lang/String;

    return-object v0
.end method
