.class public final LX/0TCe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0TCe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCe;->A00:LX/0TCe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0GGA;LX/0OTs;Ljava/util/List;Z)LX/0mlf;
    .locals 2

    if-nez p4, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, v1}, LX/0TCe;->A00(LX/0GGA;LX/0OTs;Ljava/util/List;Z)LX/0mlf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0auP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0auP;->A00:LX/0GGA;

    iput-object v0, v1, LX/0auP;->A01:LX/0mlf;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0mlf;

    return-object v1

    :cond_0
    if-eqz p3, :cond_1

    new-instance v1, LX/0auO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0auO;->A00:Ljava/util/List;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    new-instance v1, LX/0auN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0auN;->A00:LX/0OTs;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0auk;->A00:LX/0auk;

    goto :goto_1
.end method
