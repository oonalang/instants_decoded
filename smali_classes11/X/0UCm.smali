.class public final LX/0UCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibo;


# static fields
.field public static final A00:LX/0UCm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UCm;

    invoke-direct {v0}, LX/0UCm;-><init>()V

    sput-object v0, LX/0UCm;->A00:LX/0UCm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0EL2;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0UDm;

    invoke-direct {v0, p1}, LX/0UDm;-><init>(LX/0EL2;)V

    invoke-static {v0}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method
