.class public final LX/0Mti;
.super LX/00w9;
.source ""


# static fields
.field public static final A00:LX/0Mti;

.field public static final A01:LX/00w9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mti;

    invoke-direct {v0}, LX/00w9;-><init>()V

    sput-object v0, LX/0Mti;->A00:LX/0Mti;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sput-object v0, LX/0Mti;->A01:LX/00w9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00w9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/11zG;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Mti;->A01:LX/00w9;

    invoke-virtual {v0, p1}, LX/00w9;->A03(LX/11zG;)Z

    move-result v0

    return v0
.end method

.method public final A06(Ljava/lang/Runnable;LX/11zG;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Mti;->A01:LX/00w9;

    invoke-virtual {v0, p1, p2}, LX/00w9;->A06(Ljava/lang/Runnable;LX/11zG;)V

    return-void
.end method
