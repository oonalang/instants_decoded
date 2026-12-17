.class public abstract LX/0gjr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/0gjr;->A01:LX/07qf;

    const-string v1, "com.bloks.www.checkpoint.disabled"

    const-string v0, "com.bloks.www.checkpoint.ufac"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gjr;->A00:Ljava/util/Set;

    return-void
.end method
