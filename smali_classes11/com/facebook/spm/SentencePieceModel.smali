.class public final Lcom/facebook/spm/SentencePieceModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0LHV;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LHV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/spm/SentencePieceModel;->Companion:LX/0LHV;

    const-string v0, "lite-sentencepiece-tokenizer-jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/facebook/spm/SentencePieceModel;->initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    invoke-direct {p0, p1}, Lcom/facebook/spm/SentencePieceModel;->initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/spm/SentencePieceModel;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native decode([Ljava/lang/Integer;)Ljava/lang/String;
.end method

.method public final native encode(Ljava/lang/String;)[I
.end method

.method public final native idToPiece(Ljava/lang/Integer;)Ljava/lang/String;
.end method

.method public final native pieceToId(Ljava/lang/String;)Ljava/lang/Integer;
.end method

.method public final native process(Ljava/lang/String;)[Ljava/lang/String;
.end method
