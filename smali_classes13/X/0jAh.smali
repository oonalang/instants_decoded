.class public final synthetic LX/0jAh;
.super LX/0xmN;
.source ""


# static fields
.field public static final A00:LX/0jAh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jAh;

    invoke-direct {v0}, LX/0jAh;-><init>()V

    sput-object v0, LX/0jAh;->A00:LX/0jAh;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0DZJ;

    const-string v2, "getPerfDataListener()Lcom/facebook/fresco/ui/common/ImagePerfDataListener;"

    const/4 v1, 0x0

    const-string v0, "perfDataListener"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0DZJ;

    check-cast p2, LX/0jLl;

    iput-object p2, p1, LX/0DZJ;->A01:LX/0jLl;

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0DZJ;

    iget-object v0, p1, LX/0DZJ;->A01:LX/0jLl;

    return-object v0
.end method
