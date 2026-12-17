.class public final LX/0TcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAR;


# static fields
.field public static final A00:LX/0TcS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TcS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TcS;->A00:LX/0TcS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BEV(LX/06by;)LX/06fa;
    .locals 1

    sget-object v0, LX/02qq;->A02:LX/02qq;

    if-nez v0, :cond_0

    new-instance v0, LX/02qq;

    invoke-direct {v0}, LX/02qq;-><init>()V

    sput-object v0, LX/02qq;->A02:LX/02qq;

    :cond_0
    return-object v0
.end method
