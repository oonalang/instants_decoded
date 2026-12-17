.class public interface abstract Lcom/instagram/pando/livetree/LiveTreeResolverJNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0W4K;

.field public static final TYPE_XDT_MEDIA_DICT:I = 0x1

.field public static final TYPE_XDT_USER_DICT:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0W4K;->A00:LX/0W4K;

    .line 1
    .line 2
    sput-object v0, Lcom/instagram/pando/livetree/LiveTreeResolverJNI;->Companion:LX/0W4K;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract resolveLiveTreeInstance(ILjava/lang/String;)Lcom/instagram/pando/livetree/LiveTreeJNI;
.end method
