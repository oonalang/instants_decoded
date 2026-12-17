.class public final Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;->A00:Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/00QC;
    .locals 16

    const-class v0, Lcom/instagram/mediapublisher/graph/GraphEvent;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/06Vw;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v0, 0x0

    const-class v2, LX/06W3;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const-class v2, LX/06W5;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v2, LX/06WO;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const-class v2, LX/06WS;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const-class v2, LX/06V9;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    const-class v2, LX/06VO;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    const-class v2, LX/06VV;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const-class v2, LX/06W2;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const-class v2, LX/06VW;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v12

    const-class v2, LX/06X2;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v13

    const-class v2, LX/06W4;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v14

    const-class v2, LX/06W6;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v15

    filled-new-array/range {v3 .. v15}, [LX/03fB;

    move-result-object v2

    sget-object v3, LX/0KpE;->A00:LX/0KpE;

    sget-object v4, LX/0KpF;->A00:LX/0KpF;

    sget-object v5, LX/0KpG;->A00:LX/0KpG;

    sget-object v6, LX/0KpH;->A00:LX/0KpH;

    sget-object v7, LX/0KpI;->A00:LX/0KpI;

    sget-object v8, LX/0KpJ;->A00:LX/0KpJ;

    sget-object v9, LX/0KpK;->A00:LX/0KpK;

    sget-object v10, LX/0KpM;->A00:LX/0KpM;

    sget-object v11, LX/0KpN;->A00:LX/0KpN;

    sget-object v12, LX/0KpO;->A00:LX/0KpO;

    sget-object v13, LX/0KpR;->A00:LX/0KpR;

    sget-object v14, LX/0KpS;->A00:LX/0KpS;

    sget-object v15, LX/0KpT;->A00:LX/0KpT;

    filled-new-array/range {v3 .. v15}, [LX/00QC;

    move-result-object v4

    new-array v3, v0, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.instagram.mediapublisher.graph.GraphEvent"

    invoke-static {v0, v1, v3, v2, v4}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0
.end method
