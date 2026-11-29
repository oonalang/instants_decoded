.class public final LX/0oOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02za;


# static fields
.field public static final A00:LX/0oOm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oOm;

    invoke-direct {v0}, LX/0oOm;-><init>()V

    sput-object v0, LX/0oOm;->A00:LX/0oOm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0jMN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0nYN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jLz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0eiT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eiT;->A02:LX/0jMN;

    iput-object v0, v1, LX/0eiT;->A01:LX/0jLz;

    iput-object v2, v1, LX/0eiT;->A00:LX/0rCv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
