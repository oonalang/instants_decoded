.class public final LX/0adn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nca;


# static fields
.field public static final A00:LX/0adn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0adn;

    invoke-direct {v0}, LX/0adn;-><init>()V

    sput-object v0, LX/0adn;->A00:LX/0adn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AiE(LX/0ED6;LX/0pad;LX/0pad;Ljava/lang/String;)LX/0mCc;
    .locals 2

    check-cast p2, LX/0IC1;

    check-cast p3, LX/0If3;

    invoke-static {p4, p2, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Dz7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0Dz7;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0Dz7;->A02:LX/0IC1;

    iput-object p3, v1, LX/0Dz7;->A01:LX/0If3;

    iput-object p1, v1, LX/0Dz7;->A00:LX/0ED6;

    iput-object p4, v1, LX/0Dz7;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
