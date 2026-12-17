.class public final Lcom/facebook/flipper/plugins/bloksdebugger/Instruction$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/facebook/flipper/plugins/bloksdebugger/Instruction$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/flipper/plugins/bloksdebugger/Instruction$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/flipper/plugins/bloksdebugger/Instruction$Companion;->A00:Lcom/facebook/flipper/plugins/bloksdebugger/Instruction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/00QC;
    .locals 11

    const-class v0, Lcom/facebook/flipper/plugins/bloksdebugger/Instruction;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const-class v0, LX/0FgS;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/4 v0, 0x0

    const-class v1, LX/0FgT;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v1, LX/0FgU;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const-class v1, LX/0FgW;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const-class v1, LX/0FgV;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    const-class v1, LX/0FgX;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/03fB;

    move-result-object v4

    sget-object v5, LX/0KcO;->A00:LX/0KcO;

    sget-object v6, LX/0KcQ;->A00:LX/0KcQ;

    sget-object v7, LX/0KcU;->A00:LX/0KcU;

    sget-object v8, LX/0KcW;->A00:LX/0KcW;

    sget-object v9, LX/0KcX;->A00:LX/0KcX;

    sget-object v10, LX/0KcZ;->A00:LX/0KcZ;

    filled-new-array/range {v5 .. v10}, [LX/00QC;

    move-result-object v2

    new-array v1, v0, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.facebook.flipper.plugins.bloksdebugger.Instruction"

    invoke-static {v0, v3, v1, v4, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0
.end method
