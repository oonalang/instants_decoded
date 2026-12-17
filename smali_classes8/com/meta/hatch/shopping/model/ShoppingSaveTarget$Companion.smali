.class public final Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;->A00:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/00QC;
    .locals 6

    const-class v0, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v0, LX/07M8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v4, 0x0

    const-class v0, LX/07MS;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/07MV;

    invoke-static {v0, v2, v1}, LX/01E6;->A1U(Ljava/lang/Class;LX/03fB;LX/03fB;)[LX/03fB;

    move-result-object v3

    sget-object v2, LX/0LdV;->A00:LX/0LdV;

    sget-object v1, LX/0LdW;->A00:LX/0LdW;

    sget-object v0, LX/0LdX;->A00:LX/0LdX;

    filled-new-array {v2, v1, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.meta.hatch.shopping.model.ShoppingSaveTarget"

    invoke-static {v0, v5, v1, v3, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0
.end method
