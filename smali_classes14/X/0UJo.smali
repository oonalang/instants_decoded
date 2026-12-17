.class public final LX/0UJo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/0UJo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/009a;

.field public A04:LX/009a;

.field public A05:Lcom/google/common/base/Supplier;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v8, LX/0anu;->A00:LX/0anu;

    sget-object v7, LX/0YBr;->A00:LX/0YBr;

    sget-object v6, LX/0YBs;->A00:LX/0YBs;

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v2, 0x15e

    const/4 v0, 0x3

    new-instance v1, LX/0UJo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0UJo;->A0A:Z

    iput v3, v1, LX/0UJo;->A02:I

    iput-object v7, v1, LX/0UJo;->A04:LX/009a;

    iput v2, v1, LX/0UJo;->A01:I

    iput v0, v1, LX/0UJo;->A00:I

    iput-object v6, v1, LX/0UJo;->A03:LX/009a;

    iput-boolean v4, v1, LX/0UJo;->A0B:Z

    iput-boolean v4, v1, LX/0UJo;->A0C:Z

    iput-boolean v4, v1, LX/0UJo;->A07:Z

    iput-boolean v4, v1, LX/0UJo;->A0D:Z

    iput-boolean v4, v1, LX/0UJo;->A08:Z

    iput-boolean v3, v1, LX/0UJo;->A09:Z

    iput-object v5, v1, LX/0UJo;->A06:Ljava/util/Set;

    new-instance v0, LX/03AA;

    invoke-direct {v0, v8}, LX/03AA;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, v1, LX/0UJo;->A05:Lcom/google/common/base/Supplier;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0UJo;->A0E:LX/0UJo;

    return-void
.end method
