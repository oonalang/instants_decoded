.class public final synthetic LX/0smi;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0smi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0smi;

    invoke-direct {v0}, LX/0smi;-><init>()V

    sput-object v0, LX/0smi;->A00:LX/0smi;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0ri0;

    const-string v2, "getTarget()Lcom/instagram/creation/project/v1/creative_tools/CreativeToolTarget;"

    const/4 v1, 0x0

    const-string v0, "target"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ri0;

    iget-object v0, p1, LX/0ri0;->A02:LX/0rEL;

    return-object v0
.end method
