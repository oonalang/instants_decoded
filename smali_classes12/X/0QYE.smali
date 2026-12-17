.class public abstract LX/0QYE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;

.field public static final A03:LX/0eql;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x32

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0QYE;->A01:LX/14dz;

    const/16 v1, 0x33

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0QYE;->A02:LX/14dz;

    const/16 v1, 0x31

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0QYE;->A00:LX/14dz;

    new-instance v0, LX/0eql;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0eql;->A00:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0eql;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/0eql;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0eql;->A02:Ljava/lang/Integer;

    sput-object v0, LX/0QYE;->A03:LX/0eql;

    return-void
.end method
