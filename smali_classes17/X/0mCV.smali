.class public final LX/0mCV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0mCV;

.field public static final A05:LX/0mCV;

.field public static final A06:LX/0mCV;

.field public static final A07:LX/0mCV;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/10AB;

.field public final A03:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x81

    new-instance v3, LX/0osL;

    invoke-direct {v3, v0}, LX/0osL;-><init>(I)V

    const/4 v0, 0x3

    new-instance v2, LX/0RoK;

    invoke-direct {v2, v0}, LX/0RoK;-><init>(I)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    new-instance v0, LX/0mCV;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0mCV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    sput-object v0, LX/0mCV;->A04:LX/0mCV;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x84

    new-instance v3, LX/0osL;

    invoke-direct {v3, v0}, LX/0osL;-><init>(I)V

    const/4 v0, 0x6

    new-instance v2, LX/0RoK;

    invoke-direct {v2, v0}, LX/0RoK;-><init>(I)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    new-instance v0, LX/0mCV;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0mCV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    sput-object v0, LX/0mCV;->A07:LX/0mCV;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x83

    new-instance v3, LX/0osL;

    invoke-direct {v3, v0}, LX/0osL;-><init>(I)V

    const/4 v0, 0x5

    new-instance v2, LX/0RoK;

    invoke-direct {v2, v0}, LX/0RoK;-><init>(I)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    new-instance v0, LX/0mCV;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0mCV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    sput-object v0, LX/0mCV;->A06:LX/0mCV;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x82

    new-instance v3, LX/0osL;

    invoke-direct {v3, v0}, LX/0osL;-><init>(I)V

    const/4 v0, 0x4

    new-instance v2, LX/0RoK;

    invoke-direct {v2, v0}, LX/0RoK;-><init>(I)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    new-instance v0, LX/0mCV;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0mCV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    sput-object v0, LX/0mCV;->A05:LX/0mCV;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mCV;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0mCV;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0mCV;->A03:LX/17zO;

    iput-object p3, p0, LX/0mCV;->A02:LX/10AB;

    return-void
.end method
