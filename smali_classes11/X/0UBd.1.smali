.class public final LX/0UBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0axm;


# static fields
.field public static final A00:LX/0UBd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UBd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UBd;->A00:LX/0UBd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZA(LX/0Bra;LX/0Bte;)LX/0CJE;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0Bte;->A03:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0OFY;->A00:LX/0OFY;

    new-instance v0, LX/0CJE;

    invoke-direct {v0, v1, v2}, LX/0CJE;-><init>(LX/0OFY;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
