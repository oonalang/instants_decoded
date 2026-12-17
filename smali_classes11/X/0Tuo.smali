.class public final LX/0Tuo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public final A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tuo;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, p0, LX/0Tuo;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p3, p0, LX/0Tuo;->A02:Ljava/lang/String;

    return-void
.end method
