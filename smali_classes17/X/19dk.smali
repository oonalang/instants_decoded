.class public interface abstract LX/19dk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19dl;


# static fields
.field public static final A00:LX/0cw1;

.field public static final A01:LX/0cw1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.imageInput.inputFormat"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19dk;->A01:LX/0cw1;

    const-string v1, "camerax.core.imageInput.inputDynamicRange"

    const-class v0, LX/0le4;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19dk;->A00:LX/0cw1;

    return-void
.end method


# virtual methods
.method public abstract CQQ()I
.end method
