.class public final LX/0CSd;
.super LX/0QWI;
.source ""


# instance fields
.field public final synthetic A00:LX/0XIM;


# direct methods
.method public constructor <init>(LX/0XIM;)V
    .locals 0

    iput-object p1, p0, LX/0CSd;->A00:LX/0XIM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(II)Z
    .locals 1

    iget-object v0, p0, LX/0CSd;->A00:LX/0XIM;

    iget-boolean v0, v0, LX/0XIM;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
