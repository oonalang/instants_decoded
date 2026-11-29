.class public final LX/0mqK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pc;


# static fields
.field public static final A00:LX/0mqK;

.field public static final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mqK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mqK;->A00:LX/0mqK;

    new-instance v0, LX/0uoM;

    invoke-direct {v0}, LX/0uoM;-><init>()V

    sput-object v0, LX/0mqK;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AM6()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0mqK;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G5Y(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method
