.class public abstract LX/0QXH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/0epn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x7c

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0QXH;->A00:LX/14dz;

    new-instance v0, LX/0epn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0epn;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0epn;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0epn;->A05:LX/08EB;

    iput-object v1, v0, LX/0epn;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0epn;->A04:Ljava/lang/Integer;

    iput-object v1, v0, LX/0epn;->A03:Ljava/lang/Integer;

    sput-object v0, LX/0QXH;->A01:LX/0epn;

    return-void
.end method
