.class public final synthetic LX/00Lm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03cZ;


# instance fields
.field public final A00:LX/00LZ;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00LZ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00Lm;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/00Lm;->A00:LX/00LZ;

    return-void
.end method


# virtual methods
.method public final AgE(LX/0YYO;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/00Lm;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/00Lm;->A00:LX/00LZ;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LX/0YYO;->A03(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00LZ;->Ash(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00LP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00LP;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/00LP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "Null version"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
