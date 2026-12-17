.class public final Lcom/facebook/graphservice/tree/PandoGraphServiceLegacyModel;
.super Lcom/facebook/pando/TreeJNI;
.source ""

# interfaces
.implements LX/06ik;


# static fields
.field public static final Companion:LX/06Jx;

.field public static final TYPE_TAG:I = 0x600f969


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Jx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/tree/PandoGraphServiceLegacyModel;->Companion:LX/06Jx;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/TreeJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method
