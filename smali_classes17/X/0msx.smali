.class public final LX/0msx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0msx;


# instance fields
.field public final A00:LX/0nKJ;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x7

    new-instance v0, LX/0msx;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0msx;-><init>(LX/0nKJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0msx;->A04:LX/0msx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/0msx;-><init>(LX/0nKJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(LX/0nKJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 12

    const/16 v0, 0x22

    new-instance v8, LX/0xaW;

    invoke-direct {v8, v0}, LX/0xaW;-><init>(I)V

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const/16 v0, 0x290

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    const/16 v0, 0x291

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const/16 v0, 0x292

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    sget-object v3, LX/0gpO;->A00:LX/0gpO;

    const/16 v0, 0x26

    new-instance v2, LX/0xb4;

    invoke-direct {v2, v0}, LX/0xb4;-><init>(I)V

    new-instance v1, LX/0nKJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0nKJ;->A09:Z

    iput-boolean v7, v1, LX/0nKJ;->A0A:Z

    iput-boolean v7, v1, LX/0nKJ;->A0B:Z

    iput-boolean v7, v1, LX/0nKJ;->A0D:Z

    iput-boolean v7, v1, LX/0nKJ;->A0C:Z

    iput-object v11, v1, LX/0nKJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0nKJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0nKJ;->A07:LX/10AB;

    iput-boolean v7, v1, LX/0nKJ;->A08:Z

    invoke-static {v10, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0nKJ;->A02:LX/14dz;

    invoke-static {v10, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0nKJ;->A01:LX/14dz;

    invoke-static {v1, v5, v4, v2}, LX/0nDV;->A01(LX/0nKJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    const/16 v0, 0x112

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/0msx;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0msx;->A00:LX/0nKJ;

    iput-object v0, p0, LX/0msx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0msx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
