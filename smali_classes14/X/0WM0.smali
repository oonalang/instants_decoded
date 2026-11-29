.class public abstract LX/0WM0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;

.field public static final A01:LX/14ze;

.field public static final A02:LX/14ze;

.field public static final A03:LX/0gQm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x34

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0WM0;->A01:LX/14ze;

    const/16 v1, 0x35

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0WM0;->A02:LX/14ze;

    const/16 v1, 0x33

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0WM0;->A00:LX/14ze;

    new-instance v0, LX/0gQm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0gQm;->A00:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0gQm;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/0gQm;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0gQm;->A02:Ljava/lang/Integer;

    sput-object v0, LX/0WM0;->A03:LX/0gQm;

    return-void
.end method
