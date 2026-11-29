.class public interface abstract LX/19bl;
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

    const-string v1, "camerax.core.target.name"

    const-class v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19bl;->A01:LX/0cw1;

    const-string v1, "camerax.core.target.class"

    const-class v0, Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19bl;->A00:LX/0cw1;

    return-void
.end method
