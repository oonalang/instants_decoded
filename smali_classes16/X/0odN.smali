.class public final LX/0odN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000Z;


# instance fields
.field public final A00:LX/0fpK;

.field public final A01:LX/00oi;

.field public final A02:LX/00qi;

.field public final A03:LX/0ERk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00oi;LX/06lm;Lcom/instagram/common/session/UserSession;LX/03LI;LX/0I2U;LX/0pde;LX/0fpK;)V
    .locals 4

    invoke-static {p4, p5, p6}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0odN;->A01:LX/00oi;

    new-instance v0, LX/0ERk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0odN;->A03:LX/0ERk;

    if-nez p8, :cond_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4e7ecd49

    const-string v0, "StoriesMVVM.UseCaseProvider.init"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    new-instance p8, LX/0fpK;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p5, p8, LX/0fpK;->A03:LX/03LI;

    iput-object p4, p8, LX/0fpK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p8, LX/0fpK;->A01:LX/06lm;

    iput-object p7, p8, LX/0fpK;->A04:LX/0pde;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A00:Landroid/content/Context;

    const/16 v3, 0x34

    new-instance v0, LX/0LdN;

    invoke-direct {v0, p8, v3}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0X:LX/14ze;

    const/16 v2, 0x40

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A1F:LX/07yb;

    const/4 v1, 0x5

    new-instance v0, LX/07md;

    invoke-direct {v0, p8, v1}, LX/07md;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0n:LX/14ze;

    const/16 v1, 0x43c

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0N:LX/14ze;

    const/16 v0, 0x3f

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0i:LX/14ze;

    const/16 v1, 0x11

    new-instance v0, LX/0tby;

    invoke-direct {v0, p8, v1}, LX/0tby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A06:LX/14ze;

    const/16 v1, 0x43d

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A1B:LX/14ze;

    const/16 v0, 0x3c

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0f:LX/14ze;

    const/16 v1, 0x43e

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A1D:LX/14ze;

    const/16 v0, 0x28

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0I:LX/14ze;

    const/16 v0, 0x2d

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0O:LX/14ze;

    const/16 v0, 0x2e

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0P:LX/14ze;

    const/16 v0, 0x31

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0S:LX/14ze;

    const/16 v0, 0x39

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0b:LX/14ze;

    const/16 v0, 0x33

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0U:LX/14ze;

    const/16 v0, 0x4b

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0v:LX/14ze;

    const/16 v0, 0x24

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0E:LX/14ze;

    const/16 v0, 0x56

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A18:LX/14ze;

    const/16 v1, 0x43b

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0D:LX/14ze;

    const/16 v0, 0x36

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0Y:LX/14ze;

    const/16 v0, 0x59

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A1C:LX/14ze;

    const/16 v0, 0x20

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A09:LX/14ze;

    invoke-static {p8, v3}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0V:LX/14ze;

    const/16 v0, 0x29

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0J:LX/14ze;

    const/16 v0, 0x30

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0R:LX/14ze;

    const/16 v0, 0x52

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A13:LX/14ze;

    const/16 v1, 0x35

    new-instance v0, LX/0LdN;

    invoke-direct {v0, p8, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0w:LX/14ze;

    const/16 v0, 0x4c

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0x:LX/14ze;

    const/16 v0, 0x5a

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A1E:LX/14ze;

    const/16 v0, 0x43

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0m:LX/14ze;

    const/16 v0, 0x3e

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0h:LX/14ze;

    const/16 v0, 0x27

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0H:LX/14ze;

    const/16 v0, 0x22

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0B:LX/14ze;

    const/16 v0, 0x21

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0A:LX/14ze;

    const/16 v0, 0x46

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0q:LX/14ze;

    const/16 v0, 0x38

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0a:LX/14ze;

    const/16 v0, 0x2b

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0L:LX/14ze;

    const/16 v0, 0x2c

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0M:LX/14ze;

    const/16 v0, 0x2a

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0K:LX/14ze;

    const/16 v0, 0x51

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A12:LX/14ze;

    const/16 v0, 0x58

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A1A:LX/14ze;

    const/16 v0, 0x4e

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0z:LX/14ze;

    const/16 v0, 0x44

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0o:LX/14ze;

    const/16 v0, 0x3a

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0c:LX/14ze;

    invoke-static {p8, v1}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0W:LX/14ze;

    const/16 v0, 0x26

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0G:LX/14ze;

    const/16 v0, 0x47

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0r:LX/14ze;

    const/16 v0, 0x4f

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A10:LX/14ze;

    const/16 v0, 0x32

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0T:LX/14ze;

    const/16 v0, 0x25

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0F:LX/14ze;

    const/16 v0, 0x48

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0s:LX/14ze;

    const/16 v0, 0x45

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0p:LX/14ze;

    const/16 v0, 0x1f

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A08:LX/14ze;

    const/16 v0, 0x1e

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A07:LX/14ze;

    const/16 v0, 0x55

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A16:LX/14ze;

    const/16 v0, 0x41

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0k:LX/14ze;

    const/16 v0, 0x42

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0l:LX/14ze;

    const/16 v0, 0x4a

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0u:LX/14ze;

    const/16 v0, 0x49

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0t:LX/14ze;

    const/16 v1, 0x1d

    invoke-static {p8, v1}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A05:LX/14ze;

    new-instance v0, LX/0hio;

    invoke-direct {v0, p8, v1}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A17:LX/14ze;

    const/16 v0, 0x3b

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0d:LX/14ze;

    const/16 v0, 0x54

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A15:LX/14ze;

    const/16 v0, 0x37

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0Z:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0tby;

    invoke-direct {v0, p8, v1}, LX/0tby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0e:LX/14ze;

    invoke-static {p8, v2}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0j:LX/14ze;

    const/16 v0, 0x23

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0C:LX/14ze;

    const/16 v0, 0x4d

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0y:LX/14ze;

    const/16 v0, 0x3d

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0g:LX/14ze;

    const/16 v0, 0x2f

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A0Q:LX/14ze;

    const/16 v0, 0x50

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A11:LX/14ze;

    const/16 v0, 0x57

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A19:LX/14ze;

    const/16 v0, 0x53

    invoke-static {p8, v0}, LX/0odN;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p8, LX/0fpK;->A14:LX/14ze;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ac067fe

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ed5a9f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    iput-object p8, p0, LX/0odN;->A00:LX/0fpK;

    sget-object v0, LX/00qc;->A00:LX/00qc;

    new-instance v1, LX/00qi;

    invoke-direct {v1, v0}, LX/00qi;-><init>(LX/00qb;)V

    sget-object v0, LX/0odS;->A00:LX/0odS;

    invoke-virtual {v1, v0, p5}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    sget-object v0, LX/0odT;->A00:LX/0odT;

    invoke-virtual {v1, v0, p6}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    sget-object v0, LX/0odU;->A00:LX/0odU;

    invoke-virtual {v1, v0, p8}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    sget-object v0, LX/0odV;->A00:LX/0odV;

    invoke-virtual {v1, v0, p4}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0odN;->A02:LX/00qi;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/1Fim;

    invoke-direct {v0, p0, p1}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final BtS()LX/00qi;
    .locals 1

    iget-object v0, p0, LX/0odN;->A02:LX/00qi;

    return-object v0
.end method

.method public final BtT()LX/00gu;
    .locals 1

    iget-object v0, p0, LX/0odN;->A03:LX/0ERk;

    return-object v0
.end method

.method public final DrA()LX/00oi;
    .locals 1

    iget-object v0, p0, LX/0odN;->A01:LX/00oi;

    return-object v0
.end method
