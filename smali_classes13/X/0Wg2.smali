.class public final LX/0Wg2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0Xuo;


# instance fields
.field public final A00:LX/0Q0L;

.field public final A01:LX/0Umt;

.field public final A02:LX/0lmt;

.field public final A03:LX/0UCw;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xuo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wg2;->A05:LX/0Xuo;

    return-void
.end method

.method public constructor <init>(LX/0Q0L;LX/0Umt;LX/0lmt;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Wg2;->A01:LX/0Umt;

    iput-object p3, p0, LX/0Wg2;->A02:LX/0lmt;

    iput-object p1, p0, LX/0Wg2;->A00:LX/0Q0L;

    iput-object p4, p0, LX/0Wg2;->A04:Ljava/lang/Object;

    iget-object v0, p2, LX/0Umt;->A03:LX/0UCw;

    iput-object v0, p0, LX/0Wg2;->A03:LX/0UCw;

    return-void
.end method
