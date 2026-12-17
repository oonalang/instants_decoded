.class public final Lcom/instagram/pando/parsing/IgPandoApiFrameworkParserJNI;
.super Lcom/facebook/jni/HybridClassBase;
.source ""

# interfaces
.implements LX/0pjY;


# static fields
.field public static final Companion:LX/0b4z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b4z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pando/parsing/IgPandoApiFrameworkParserJNI;->Companion:LX/0b4z;

    const-string/jumbo v0, "pando-parsing-instagram-jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

    return-void
.end method


# virtual methods
.method public native complete(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
.end method

.method public native parseByteArray([BI)V
.end method

.method public native parseString(Ljava/lang/String;)V
.end method
