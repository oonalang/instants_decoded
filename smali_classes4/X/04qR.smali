.class public final LX/04qR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04qR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04qR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04qR;->A00:LX/04qR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Uiu;LX/0mnS;LX/0YXk;)LX/05vN;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/05vN;

    invoke-direct {v0, p1, p2, p3}, LX/05vN;-><init>(LX/0Uiu;LX/0mnS;LX/0YXk;)V

    return-object v0
.end method
