.class public final LX/0o2y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ToA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dHa;

.field public final synthetic A02:LX/0UIS;

.field public final synthetic A03:LX/0MmI;


# direct methods
.method public constructor <init>(LX/0dHa;LX/0UIS;LX/0MmI;I)V
    .locals 0

    iput-object p2, p0, LX/0o2y;->A02:LX/0UIS;

    iput-object p1, p0, LX/0o2y;->A01:LX/0dHa;

    iput-object p3, p0, LX/0o2y;->A03:LX/0MmI;

    iput p4, p0, LX/0o2y;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIm(LX/0HOz;)V
    .locals 6

    iget-object v3, p0, LX/0o2y;->A02:LX/0UIS;

    iget-object v2, p0, LX/0o2y;->A01:LX/0dHa;

    iget-object v4, p0, LX/0o2y;->A03:LX/0MmI;

    iget v5, p0, LX/0o2y;->A00:I

    new-instance v0, LX/0sb0;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0sb0;-><init>(LX/0HOz;LX/0dHa;LX/0UIS;LX/0MmI;I)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
