.class public interface abstract LX/0zBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBd;


# static fields
.field public static final A00:LX/0gDr;

.field public static final A01:LX/0gDr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.target.name"

    const-class v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBY;->A01:LX/0gDr;

    const-string v1, "camerax.core.target.class"

    const-class v0, Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBY;->A00:LX/0gDr;

    return-void
.end method
