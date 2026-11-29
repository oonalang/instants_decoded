.class public final synthetic LX/0Wqc;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0Wqc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wqc;

    invoke-direct {v0}, LX/0Wqc;-><init>()V

    sput-object v0, LX/0Wqc;->A00:LX/0Wqc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Uqs;

    const-string v2, "isSelected()Z"

    const/4 v1, 0x0

    const-string v0, "isSelected"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Uqs;

    iget-boolean v0, p1, LX/0Uqs;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
