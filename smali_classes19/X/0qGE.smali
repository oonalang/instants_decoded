.class public final LX/0qGE;
.super LX/0pHv;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/0k0m;


# direct methods
.method public constructor <init>(LX/0k0m;Ljava/lang/String;F)V
    .locals 1

    iput-object p1, p0, LX/0qGE;->A01:LX/0k0m;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pHv;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qGE;->A00:Ljava/lang/String;

    return-void
.end method
