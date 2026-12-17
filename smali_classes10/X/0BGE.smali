.class public final LX/0BGE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0DC8;

.field public A01:LX/12zr;

.field public A02:LX/09I0;

.field public A03:LX/0BG0;

.field public A04:LX/0B70;

.field public A05:LX/0BCq;

.field public A06:LX/0BFI;

.field public A07:LX/0BG7;

.field public A08:LX/0B89;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v10, 0x0

    sget-object v7, LX/0DC8;->A01:LX/0DC8;

    sget-object v6, LX/0NKf;->A00:LX/0NKf;

    const/4 v5, 0x0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const v17, 0x1fffff

    new-instance v9, LX/0BG7;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v9 .. v17}, LX/0BG7;-><init>(LX/0KQY;LX/0DC9;LX/0D0m;LX/0Cx7;LX/0AzH;LX/0FeV;LX/0FeV;I)V

    sget-object v15, LX/0Cx7;->A04:LX/0Cx7;

    sget-object v12, LX/0KQY;->A01:LX/0KQY;

    sget-object v1, LX/0DEI;->A07:LX/0DEI;

    sget-object v0, LX/0DC9;->A03:LX/0DC9;

    sget-object v8, LX/0CMo;->A00:LX/0CMo;

    new-instance v3, LX/0BCq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0BCq;->A03:LX/0Cx7;

    iput-object v12, v3, LX/0BCq;->A00:LX/0KQY;

    iput-object v1, v3, LX/0BCq;->A01:LX/0DEI;

    iput-object v0, v3, LX/0BCq;->A02:LX/0DC9;

    iput-object v8, v3, LX/0BCq;->A04:LX/0FeV;

    iput-boolean v5, v3, LX/0BCq;->A09:Z

    iput-boolean v5, v3, LX/0BCq;->A08:Z

    iput-boolean v5, v3, LX/0BCq;->A07:Z

    iput-object v10, v3, LX/0BCq;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/0BCq;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v21, 0x1ffff

    new-instance v2, LX/0BG0;

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0BG0;-><init>(LX/0KQY;LX/0Cz8;LX/0Cx7;LX/0FeV;I)V

    new-instance v11, LX/0BFI;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v19}, LX/0BFI;-><init>(LX/0KQY;LX/092n;LX/092u;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;)V

    new-instance v1, LX/0B70;

    invoke-direct {v1, v12, v15, v8}, LX/0B70;-><init>(LX/0KQY;LX/0Cx7;LX/0FeV;)V

    new-instance v0, LX/0B89;

    move-object v13, v0

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v10

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/0B89;-><init>(LX/0KQY;LX/0FeV;Ljava/lang/String;ZZ)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0BGE;->A00:LX/0DC8;

    iput-object v6, v8, LX/0BGE;->A01:LX/12zr;

    iput-boolean v5, v8, LX/0BGE;->A0A:Z

    iput-object v4, v8, LX/0BGE;->A09:Ljava/lang/Integer;

    iput-boolean v5, v8, LX/0BGE;->A0B:Z

    iput-object v9, v8, LX/0BGE;->A07:LX/0BG7;

    iput-object v3, v8, LX/0BGE;->A05:LX/0BCq;

    iput-object v2, v8, LX/0BGE;->A03:LX/0BG0;

    iput-object v11, v8, LX/0BGE;->A06:LX/0BFI;

    iput-object v1, v8, LX/0BGE;->A04:LX/0B70;

    iput-object v0, v8, LX/0BGE;->A08:LX/0B89;

    iput-object v10, v8, LX/0BGE;->A02:LX/09I0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;
    .locals 5

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p3, LX/0BGE;->A00:LX/0DC8;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p1, p3, LX/0BGE;->A01:LX/12zr;

    :cond_1
    iget-boolean v4, p3, LX/0BGE;->A0A:Z

    iget-object v3, p3, LX/0BGE;->A09:Ljava/lang/Integer;

    iget-boolean v2, p3, LX/0BGE;->A0B:Z

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    iget-object p8, p3, LX/0BGE;->A07:LX/0BG7;

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    iget-object p6, p3, LX/0BGE;->A05:LX/0BCq;

    :cond_3
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_4

    iget-object p4, p3, LX/0BGE;->A03:LX/0BG0;

    :cond_4
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_5

    iget-object p7, p3, LX/0BGE;->A06:LX/0BFI;

    :cond_5
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_6

    iget-object p5, p3, LX/0BGE;->A04:LX/0B70;

    :cond_6
    and-int/lit16 v0, p10, 0x400

    if-eqz v0, :cond_7

    iget-object p9, p3, LX/0BGE;->A08:LX/0B89;

    :cond_7
    and-int/lit16 v0, p10, 0x800

    if-eqz v0, :cond_8

    iget-object p2, p3, LX/0BGE;->A02:LX/09I0;

    :cond_8
    invoke-static {p0, p1, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8, p6, p4, p7}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0BGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BGE;->A00:LX/0DC8;

    iput-object p1, v1, LX/0BGE;->A01:LX/12zr;

    iput-boolean v4, v1, LX/0BGE;->A0A:Z

    iput-object v3, v1, LX/0BGE;->A09:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0BGE;->A0B:Z

    iput-object p8, v1, LX/0BGE;->A07:LX/0BG7;

    iput-object p6, v1, LX/0BGE;->A05:LX/0BCq;

    iput-object p4, v1, LX/0BGE;->A03:LX/0BG0;

    iput-object p7, v1, LX/0BGE;->A06:LX/0BFI;

    iput-object p5, v1, LX/0BGE;->A04:LX/0B70;

    iput-object p9, v1, LX/0BGE;->A08:LX/0B89;

    iput-object p2, v1, LX/0BGE;->A02:LX/09I0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0BGE;LX/0BG0;)LX/0BGE;
    .locals 11

    const/4 v0, 0x0

    const/16 v10, 0xf7f

    move-object v3, p0

    move-object v4, p1

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0BGE;LX/0BCq;)LX/0BGE;
    .locals 11

    const/4 v0, 0x0

    const/16 v10, 0xfbf

    move-object v3, p0

    move-object v6, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0BGE;LX/0BFI;)LX/0BGE;
    .locals 11

    const/4 v0, 0x0

    const/16 v10, 0xeff

    move-object v3, p0

    move-object v7, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0BGE;LX/0BG7;)LX/0BGE;
    .locals 11

    const/4 v0, 0x0

    const/16 v10, 0xfdf

    move-object v3, p0

    move-object v8, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0BGE;LX/0B89;)LX/0BGE;
    .locals 11

    const/4 v0, 0x0

    const/16 v10, 0xbff

    move-object v3, p0

    move-object v9, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v10}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/07qf;)LX/0BFI;
    .locals 0

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BGE;

    iget-object p0, p0, LX/0BGE;->A06:LX/0BFI;

    return-object p0
.end method

.method public static A07(LX/0BGE;LX/0BCq;Ljava/lang/Object;LX/07qf;)Z
    .locals 0

    invoke-static {p0, p1}, LX/0BGE;->A02(LX/0BGE;LX/0BCq;)LX/0BGE;

    move-result-object p0

    invoke-interface {p3, p2, p0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BGE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BGE;

    iget-object v1, p0, LX/0BGE;->A00:LX/0DC8;

    iget-object v0, p1, LX/0BGE;->A00:LX/0DC8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BGE;->A01:LX/12zr;

    iget-object v0, p1, LX/0BGE;->A01:LX/12zr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BGE;->A0A:Z

    iget-boolean v0, p1, LX/0BGE;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BGE;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BGE;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BGE;->A0B:Z

    iget-boolean v0, p1, LX/0BGE;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BGE;->A07:LX/0BG7;

    iget-object v0, p1, LX/0BGE;->A07:LX/0BG7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGE;->A05:LX/0BCq;

    iget-object v0, p1, LX/0BGE;->A05:LX/0BCq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGE;->A03:LX/0BG0;

    iget-object v0, p1, LX/0BGE;->A03:LX/0BG0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGE;->A06:LX/0BFI;

    iget-object v0, p1, LX/0BGE;->A06:LX/0BFI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGE;->A04:LX/0B70;

    iget-object v0, p1, LX/0BGE;->A04:LX/0B70;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGE;->A08:LX/0B89;

    iget-object v0, p1, LX/0BGE;->A08:LX/0B89;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGE;->A02:LX/09I0;

    iget-object v0, p1, LX/0BGE;->A02:LX/09I0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BGE;->A00:LX/0DC8;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BGE;->A01:LX/12zr;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BGE;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0BGE;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "HIDDEN"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0BGE;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BGE;->A07:LX/0BG7;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BGE;->A05:LX/0BCq;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BGE;->A03:LX/0BG0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BGE;->A06:LX/0BFI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BGE;->A04:LX/0B70;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BGE;->A08:LX/0B89;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BGE;->A02:LX/09I0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "AFTER_INTERACTIONS"

    goto :goto_0

    :cond_1
    const-string v0, "AFTER_VIEWS"

    goto :goto_0
.end method
