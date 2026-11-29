.class public abstract LX/0WK1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;

.field public static final A01:LX/0gQl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x28

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0WK1;->A00:LX/14ze;

    new-instance v0, LX/0gQl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0gQl;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0gQl;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0gQl;->A05:LX/0cm6;

    iput-object v1, v0, LX/0gQl;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0gQl;->A04:Ljava/lang/Integer;

    iput-object v1, v0, LX/0gQl;->A03:Ljava/lang/Integer;

    sput-object v0, LX/0WK1;->A01:LX/0gQl;

    return-void
.end method
