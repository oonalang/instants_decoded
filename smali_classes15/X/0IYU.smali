.class public abstract LX/0IYU;
.super LX/0IWZ;
.source ""

# interfaces
.implements LX/00DT;


# static fields
.field public static final A03:LX/0phz;


# instance fields
.field public final A00:LX/0IWZ;

.field public final A01:LX/0phz;

.field public final A02:[LX/0IWZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0phz;->A04:LX/0phz;

    sput-object v0, LX/0IYU;->A03:LX/0phz;

    return-void
.end method

.method public constructor <init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;IZ)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    .line 268435460
    .line 268435461
    mul-int/lit8 v0, p7, 0x1f

    .line 268435462
    .line 268435463
    invoke-static {p3, v0}, LX/000V;->A01(Ljava/lang/Object;I)I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    iput v0, p0, LX/0IWZ;->A00:I

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0IWZ;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0IWZ;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-boolean p8, p0, LX/0IWZ;->A04:Z

    .line 268435474
    .line 268435475
    const/4 v0, 0x0

    .line 268435476
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435477
    .line 268435478
    if-nez p2, :cond_0

    .line 268435479
    .line 268435480
    sget-object p2, LX/0IYU;->A03:LX/0phz;

    .line 268435481
    .line 268435482
    :cond_0
    iput-object p2, p0, LX/0IYU;->A01:LX/0phz;

    .line 268435483
    .line 268435484
    iput-object p1, p0, LX/0IYU;->A00:LX/0IWZ;

    .line 268435485
    .line 268435486
    iput-object p6, p0, LX/0IYU;->A02:[LX/0IWZ;

    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(LX/0IYU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    iput-object v0, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    iget v0, p1, LX/0IWZ;->A00:I

    iput v0, p0, LX/0IWZ;->A00:I

    iget-object v0, p1, LX/0IWZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0IWZ;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0IWZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0IWZ;->A02:Ljava/lang/Object;

    iget-boolean v0, p1, LX/0IWZ;->A04:Z

    iput-boolean v0, p0, LX/0IWZ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0IYU;->A00:LX/0IWZ;

    iput-object v0, p0, LX/0IYU;->A00:LX/0IWZ;

    iget-object v0, p1, LX/0IYU;->A02:[LX/0IWZ;

    iput-object v0, p0, LX/0IYU;->A02:[LX/0IWZ;

    iget-object v0, p1, LX/0IYU;->A01:LX/0phz;

    iput-object v0, p0, LX/0IYU;->A01:LX/0phz;

    return-void
.end method

.method public static A02(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v0, v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x3c

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, LX/0IYU;

    invoke-virtual {p1}, LX/0IYU;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public static A03(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    const/16 v0, 0x5a

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    const/16 v0, 0x42

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    const/16 v0, 0x53

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    const/16 v0, 0x43

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    const/16 v0, 0x49

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    const/16 v0, 0x4a

    goto :goto_0

    :cond_6
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    const/16 v0, 0x46

    goto :goto_0

    :cond_7
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_8

    const/16 v0, 0x44

    goto :goto_0

    :cond_8
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_c

    const/16 v0, 0x56

    goto :goto_0

    :cond_9
    const/16 v0, 0x4c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_b

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_a

    const/16 v1, 0x2f

    :cond_a
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    if-eqz p2, :cond_0

    const/16 v0, 0x3b

    goto :goto_0

    :cond_c
    const-string v0, "Unrecognized primitive type: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0V()Ljava/lang/String;
    .locals 6

    instance-of v0, p0, LX/0K0X;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0K0t;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0K0t;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v3, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    iget-object v2, v3, LX/0K0t;->A00:LX/0IWZ;

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v0, v0

    if-ne v0, v1, :cond_2

    const/16 v0, 0x3c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast v2, LX/0IYU;

    invoke-virtual {v2}, LX/0IYU;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0K0t;->A01:LX/0IWZ;

    check-cast v0, LX/0IYU;

    invoke-virtual {v0}, LX/0IYU;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0K0u;

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, LX/0K0u;

    instance-of v0, v5, LX/0K0f;

    if-eqz v0, :cond_4

    check-cast v5, LX/0K0f;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, v5, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    iget-object v0, v5, LX/0K0f;->A01:LX/0IWZ;

    invoke-static {v1, v0, v4}, LX/0IYU;->A02(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/0K0b;

    if-eqz v0, :cond_5

    check-cast v5, LX/0K0b;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, v5, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    iget-object v0, v5, LX/0K0b;->A00:LX/0IWZ;

    invoke-static {v1, v0, v4}, LX/0IYU;->A02(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, v5, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    iget-object v0, v5, LX/0IYU;->A01:LX/0phz;

    iget-object v0, v0, LX/0phz;->A01:[LX/0IWZ;

    array-length v3, v0

    if-lez v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v0, v0

    if-ne v0, v3, :cond_2

    const/16 v0, 0x3c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v5, v2}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v1

    if-lez v2, :cond_6

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    check-cast v1, LX/0IYU;

    invoke-virtual {v1}, LX/0IYU;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0K0q;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0K0q;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    iget-object v0, v0, LX/0K0q;->A00:LX/0IWZ;

    invoke-static {v1, v0, v2}, LX/0IYU;->A02(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G2t(LX/06dn;LX/0IY6;)V
    .locals 1

    invoke-virtual {p0}, LX/0IYU;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    return-void
.end method

.method public final G33(LX/06dn;LX/0IY6;LX/0hHO;)V
    .locals 3

    sget-object v2, LX/06ck;->A0J:LX/06ck;

    const/4 v1, 0x0

    new-instance v0, LX/0cFj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0cFj;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0cFj;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/0cFj;->A00:LX/06ck;

    invoke-virtual {p3, p1, v0}, LX/0hHO;->A02(LX/06dn;LX/0cFj;)LX/0cFj;

    invoke-virtual {p0, p1, p2}, LX/0IYU;->G2t(LX/06dn;LX/0IY6;)V

    invoke-virtual {p3, p1, v0}, LX/0hHO;->A03(LX/06dn;LX/0cFj;)LX/0cFj;

    return-void
.end method
