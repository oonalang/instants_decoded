.class public abstract LX/0Q3e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/02xv;->A0A:LX/02xv;

    sget-object v2, LX/02xv;->A07:LX/02xv;

    sget-object v1, LX/02xv;->A08:LX/02xv;

    sget-object v0, LX/02xv;->A09:LX/02xv;

    filled-new-array {v3, v2, v1, v0}, [LX/02xv;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Q3e;->A01:Ljava/util/Set;

    return-void
.end method
