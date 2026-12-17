.class public final LX/0mvR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0i:Z

.field public static final A0j:LX/0mvR;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public final A0g:Z

.field public volatile A0h:Ljava/lang/Double;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0mvR;

    invoke-direct {v0, v1}, LX/0mvR;-><init>(Z)V

    sput-object v0, LX/0mvR;->A0j:LX/0mvR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0mvR;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0mvR;->A0g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mvR;->A0F:Z

    const/16 v0, 0x133

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, p0, LX/0mvR;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x130

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, p0, LX/0mvR;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x135

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, p0, LX/0mvR;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x134

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, p0, LX/0mvR;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x12f

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, p0, LX/0mvR;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x131

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, p0, LX/0mvR;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x132

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, p0, LX/0mvR;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0mvR;->A04:Ljava/util/List;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0mvR;->A05:Ljava/util/Set;

    return-void
.end method
