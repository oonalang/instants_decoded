.class public abstract LX/0QYI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbW;

.field public static final A01:LX/0lbX;

.field public static final A02:LX/0lbX;

.field public static final A03:LX/0lbX;

.field public static final A04:LX/0lbW;

.field public static final A05:LX/0lbX;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v0, LX/0lbM;->A00:LX/0lbM;

    new-instance v7, LX/0fAU;

    invoke-direct {v7, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v8, 0x17

    iget-object v0, v7, LX/0fAU;->A00:LX/0xmm;

    iget-object v5, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v3, LX/0lbX;

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, LX/0lbX;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0RCs;LX/0fAU;I)V

    sput-object v3, LX/0QYI;->A01:LX/0lbX;

    sget-object v0, LX/0lbO;->A00:LX/0lbO;

    new-instance v7, LX/0fAU;

    invoke-direct {v7, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    const/16 v8, 0x3b

    iget-object v0, v7, LX/0fAU;->A00:LX/0xmm;

    iget-object v5, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v3, LX/0lbX;

    invoke-direct/range {v3 .. v8}, LX/0lbX;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0RCs;LX/0fAU;I)V

    sput-object v3, LX/0QYI;->A02:LX/0lbX;

    sget-object v0, LX/0lbP;->A00:LX/0lbP;

    new-instance v13, LX/0fAU;

    invoke-direct {v13, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v13, LX/0fAU;->A00:LX/0xmm;

    iget-object v11, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v9, LX/0lbX;

    move-object v12, v4

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0lbX;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0RCs;LX/0fAU;I)V

    sput-object v9, LX/0QYI;->A03:LX/0lbX;

    sget-object v0, LX/0lbL;->A00:LX/0lbL;

    new-instance v3, LX/0fAU;

    invoke-direct {v3, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    const/16 v0, 0x9

    new-instance v2, LX/0bbO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0bbO;->A01:I

    iput v0, v2, LX/0bbO;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0fAU;->A00:LX/0xmm;

    iget-object v1, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v0, LX/0lbW;

    invoke-direct {v0, v2, v1, v3}, LX/0lbW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0fAU;)V

    sput-object v0, LX/0QYI;->A00:LX/0lbW;

    sget-object v0, LX/0lbJ;->A00:LX/0lbJ;

    new-instance v2, LX/0fAU;

    invoke-direct {v2, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    iget-object v0, v2, LX/0fAU;->A00:LX/0xmm;

    iget-object v1, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v0, LX/0lbW;

    invoke-direct {v0, v4, v1, v2}, LX/0lbW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0fAU;)V

    sput-object v0, LX/0QYI;->A04:LX/0lbW;

    sget-object v0, LX/0lbN;->A00:LX/0lbN;

    new-instance v7, LX/0fAU;

    invoke-direct {v7, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    const/16 v8, 0xc

    iget-object v0, v7, LX/0fAU;->A00:LX/0xmm;

    iget-object v5, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v3, LX/0lbX;

    invoke-direct/range {v3 .. v8}, LX/0lbX;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0RCs;LX/0fAU;I)V

    sput-object v3, LX/0QYI;->A05:LX/0lbX;

    return-void
.end method
