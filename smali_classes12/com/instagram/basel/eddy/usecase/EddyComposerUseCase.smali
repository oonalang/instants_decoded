.class public final Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/14dz;

.field public final A03:LX/07mp;

.field public final A04:LX/07qg;

.field public final A05:LX/07qg;

.field public final A06:LX/07qf;

.field public final A07:LX/07qf;

.field public final A08:LX/07qf;

.field public final A09:LX/07qf;

.field public final A0A:LX/07qf;

.field public final A0B:LX/07qf;

.field public final A0C:LX/18ez;

.field public final A0D:LX/18ez;

.field public final A0E:LX/07qh;

.field public final A0F:LX/07qh;

.field public final A0G:LX/07qh;

.field public final A0H:LX/07qh;

.field public final A0I:LX/07qh;

.field public final A0J:LX/07qh;


# direct methods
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
    invoke-direct/range {v0 .. v5}, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;-><init>(Lcom/instagram/basel/eddy/data/repository/EddyMessagesRepository;Lcom/instagram/basel/eddy/usecase/EddyMessageAttachmentsUseCase;LX/14dz;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/basel/eddy/data/repository/EddyMessagesRepository;Lcom/instagram/basel/eddy/usecase/EddyMessageAttachmentsUseCase;LX/14dz;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 5

    const/4 v1, 0x0

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A02:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A01:Ljava/util/Set;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0J:LX/07qh;

    sget-object v4, LX/05oq;->A01:LX/05oq;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0I:LX/07qh;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0E:LX/07qh;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0H:LX/07qh;

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A05:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0D:LX/18ez;

    const v0, 0x7fffffff

    invoke-static {v1, v3, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A04:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0C:LX/18ez;

    new-instance v0, LX/0FzE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FzE;->A00:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/0FzE;->A01:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0G:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A00:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A03:LX/07mp;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0F:LX/07qh;

    return-void
.end method
